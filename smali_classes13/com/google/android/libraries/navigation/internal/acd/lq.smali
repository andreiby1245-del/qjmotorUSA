.class public final Lcom/google/android/libraries/navigation/internal/acd/lq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/lq;

.field private static final serialVersionUID:J


# instance fields
.field final b:Lcom/google/android/libraries/navigation/internal/acd/cu;

.field final c:Lcom/google/android/libraries/navigation/internal/acd/cu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/lq;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/cs;->a:Lcom/google/android/libraries/navigation/internal/acd/cs;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/cq;->a:Lcom/google/android/libraries/navigation/internal/acd/cq;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/lq;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cu;Lcom/google/android/libraries/navigation/internal/acd/cu;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/lq;->a:Lcom/google/android/libraries/navigation/internal/acd/lq;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/cu;Lcom/google/android/libraries/navigation/internal/acd/cu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/cu;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;)I

    move-result p0

    if-gtz p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/cq;->a:Lcom/google/android/libraries/navigation/internal/acd/cq;

    if-eq p1, p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/cs;->a:Lcom/google/android/libraries/navigation/internal/acd/cs;

    if-eq p2, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 4
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/lq;->j(Lcom/google/android/libraries/navigation/internal/acd/cu;Lcom/google/android/libraries/navigation/internal/acd/cu;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid range: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/acd/lq;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ct;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ct;-><init>(Ljava/lang/Comparable;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/ct;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ct;-><init>(Ljava/lang/Comparable;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/lq;

    .line 2
    invoke-direct {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/lq;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cu;Lcom/google/android/libraries/navigation/internal/acd/cu;)V

    return-object p1
.end method

.method static i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static j(Lcom/google/android/libraries/navigation/internal/acd/cu;Lcom/google/android/libraries/navigation/internal/acd/cu;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/cu;->c(Ljava/lang/StringBuilder;)V

    const-string p0, ".."

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/cu;->d(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Comparable;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cu;->b(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cu;->b(Ljava/lang/Comparable;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Ljava/lang/Comparable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cu;->a()Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/cq;->a:Lcom/google/android/libraries/navigation/internal/acd/cq;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/lang/Comparable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cu;->a()Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/lq;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/cu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cu;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/cu;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/acd/lq;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cu;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/acd/cu;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/acd/lq;)Lcom/google/android/libraries/navigation/internal/acd/lq;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cu;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 2
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/cu;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;)I

    move-result v5

    if-gtz v2, :cond_1

    if-gez v5, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    if-ltz v2, :cond_3

    if-lez v5, :cond_2

    goto :goto_1

    :cond_2
    return-object p1

    :cond_3
    :goto_1
    if-gtz v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-ltz v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v4

    :goto_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/lq;

    .line 3
    invoke-direct {p0, v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/lq;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cu;Lcom/google/android/libraries/navigation/internal/acd/cu;)V

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/cu;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cu;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method readResolve()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lq;->a:Lcom/google/android/libraries/navigation/internal/acd/lq;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/lq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/lq;->j(Lcom/google/android/libraries/navigation/internal/acd/cu;Lcom/google/android/libraries/navigation/internal/acd/cu;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
