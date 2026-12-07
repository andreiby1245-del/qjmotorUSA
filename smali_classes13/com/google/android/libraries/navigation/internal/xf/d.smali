.class public final Lcom/google/android/libraries/navigation/internal/xf/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final i:Lcom/google/android/libraries/navigation/internal/acd/fa;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/vc/ab;

.field public final b:Lcom/google/android/libraries/navigation/internal/bf/ac;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lcom/google/android/libraries/navigation/internal/xf/c;

.field public final d:Lcom/google/android/libraries/navigation/internal/bf/bw;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lcom/google/android/libraries/navigation/internal/adx/l;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final f:Lcom/google/android/libraries/navigation/internal/aid/id;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final g:I

.field public h:Lcom/google/android/libraries/navigation/internal/xf/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xf/b;->a:Lcom/google/android/libraries/navigation/internal/xf/b;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xf/b;->b:Lcom/google/android/libraries/navigation/internal/xf/b;

    sget v2, Lcom/google/android/libraries/navigation/internal/et/g;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xf/b;->c:Lcom/google/android/libraries/navigation/internal/xf/b;

    sget v2, Lcom/google/android/libraries/navigation/internal/et/g;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xf/b;->d:Lcom/google/android/libraries/navigation/internal/xf/b;

    sget v2, Lcom/google/android/libraries/navigation/internal/et/g;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xf/b;->e:Lcom/google/android/libraries/navigation/internal/xf/b;

    sget v2, Lcom/google/android/libraries/navigation/internal/et/g;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xf/b;->f:Lcom/google/android/libraries/navigation/internal/xf/b;

    sget v2, Lcom/google/android/libraries/navigation/internal/et/g;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xf/d;->i:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xf/c;Lcom/google/android/libraries/navigation/internal/bf/bw;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bf/ac;Lcom/google/android/libraries/navigation/internal/aiz/x;ILcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;)V
    .locals 0
    .param p2    # Lcom/google/android/libraries/navigation/internal/bf/bw;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/navigation/internal/bf/ac;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/libraries/navigation/internal/aiz/x;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/google/android/libraries/navigation/internal/adx/l;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/libraries/navigation/internal/aid/id;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xf/d;->c:Lcom/google/android/libraries/navigation/internal/xf/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xf/d;->d:Lcom/google/android/libraries/navigation/internal/bf/bw;

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/xf/d;->g:I

    new-instance p1, Lcom/google/android/libraries/navigation/internal/vc/g;

    invoke-direct {p1, p3, p5}, Lcom/google/android/libraries/navigation/internal/vc/g;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xf/d;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xf/d;->b:Lcom/google/android/libraries/navigation/internal/bf/ac;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/xf/d;->e:Lcom/google/android/libraries/navigation/internal/adx/l;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/xf/d;->f:Lcom/google/android/libraries/navigation/internal/aid/id;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/bf/bw;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bf/ac;Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/xf/d;
    .locals 10
    .param p2    # Lcom/google/android/libraries/navigation/internal/bf/ac;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/libraries/navigation/internal/aiz/x;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aid/dn;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xf/c;->k:Lcom/google/android/libraries/navigation/internal/xf/c;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 4
    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xf/c;->c:Lcom/google/android/libraries/navigation/internal/xf/c;

    goto :goto_0

    .line 1
    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xf/c;->b:Lcom/google/android/libraries/navigation/internal/xf/c;

    goto :goto_0

    .line 4
    :cond_3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xf/c;->a:Lcom/google/android/libraries/navigation/internal/xf/c;

    :goto_0
    move-object v2, v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bw;->a()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v0

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bw;->a()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v0

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/bf/bq;->e:Lcom/google/android/libraries/navigation/internal/aid/id;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xf/d;

    const/4 v7, -0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    .line 4
    invoke-direct/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/xf/d;-><init>(Lcom/google/android/libraries/navigation/internal/xf/c;Lcom/google/android/libraries/navigation/internal/bf/bw;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bf/ac;Lcom/google/android/libraries/navigation/internal/aiz/x;ILcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;)V

    return-object v1
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/xf/b;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xf/d;->i:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 2
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/et/g;->i:I

    return p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xf/d;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vc/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/g;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/xf/d;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xf/d;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xf/d;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xf/d;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xf/d;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->h()V

    const-string v1, "type"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xf/d;->c:Lcom/google/android/libraries/navigation/internal/xf/c;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "uri"

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "structuredSpokenText"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xf/d;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "cannedMessage"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xf/d;->b:Lcom/google/android/libraries/navigation/internal/bf/ac;

    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
