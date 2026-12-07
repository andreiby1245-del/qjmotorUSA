.class final Lcom/google/android/libraries/navigation/internal/xb/ef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xc/c;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/xc/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/google/android/libraries/navigation/internal/xc/b;

.field private final c:Ljava/io/File;

.field private d:I

.field private final e:Lcom/google/android/libraries/navigation/internal/xb/cc;

.field private final f:Lcom/google/android/libraries/navigation/internal/ka/f;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/google/android/libraries/navigation/internal/xb/cc;Lcom/google/android/libraries/navigation/internal/ka/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->c:Ljava/io/File;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->e:Lcom/google/android/libraries/navigation/internal/xb/cc;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    if-eqz p4, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xc/b;->b:Lcom/google/android/libraries/navigation/internal/xc/b;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/xc/b;->a:Lcom/google/android/libraries/navigation/internal/xc/b;

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->b:Lcom/google/android/libraries/navigation/internal/xc/b;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->e:Lcom/google/android/libraries/navigation/internal/xb/cc;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->c:Ljava/io/File;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/xc/v;->a(Lcom/google/android/libraries/navigation/internal/ka/f;)Lcom/google/android/libraries/navigation/internal/xc/v;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->b:Lcom/google/android/libraries/navigation/internal/xc/b;

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/xb/cc;->b(Ljava/io/File;Lcom/google/android/libraries/navigation/internal/xc/v;Lcom/google/android/libraries/navigation/internal/xc/b;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->a:Lcom/google/android/libraries/navigation/internal/xc/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xc/c;->a()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/xc/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->a:Lcom/google/android/libraries/navigation/internal/xc/c;

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/xc/a;->b(Lcom/google/android/libraries/navigation/internal/xc/c;)V

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/ee;

    .line 2
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/ee;-><init>(Lcom/google/android/libraries/navigation/internal/xb/ef;Lcom/google/android/libraries/navigation/internal/xc/a;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/xc/c;->b(Lcom/google/android/libraries/navigation/internal/xc/a;)V

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->d:I

    return-void
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->a:Lcom/google/android/libraries/navigation/internal/xc/c;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xb/cb;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/cb;->f()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->a:Lcom/google/android/libraries/navigation/internal/xc/c;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xb/cb;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/cb;->g()V

    :cond_0
    return-void
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/xc/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->b:Lcom/google/android/libraries/navigation/internal/xc/b;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/xb/ef;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/xb/ef;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->c:Ljava/io/File;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/xb/ef;->c:Ljava/io/File;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->a:Lcom/google/android/libraries/navigation/internal/xc/c;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/xb/ef;->a:Lcom/google/android/libraries/navigation/internal/xc/c;

    .line 3
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->d:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/xb/ef;->d:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->c:Ljava/io/File;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->a:Lcom/google/android/libraries/navigation/internal/xc/c;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ef;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
