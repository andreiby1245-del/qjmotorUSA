.class public final Lcom/google/android/libraries/navigation/internal/afk/dh;
.super Lcom/google/android/libraries/navigation/internal/ng/o;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field private final b:Lcom/google/android/libraries/navigation/internal/afp/q;

.field private final c:Lcom/google/android/libraries/navigation/internal/afp/o;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/q;Lcom/google/android/libraries/navigation/internal/afp/o;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ng/o;-><init>()V

    const-string v0, "indoorState"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/dh;->b:Lcom/google/android/libraries/navigation/internal/afp/q;

    const-string p1, "indoorLevel"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/dh;->c:Lcom/google/android/libraries/navigation/internal/afp/o;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afp/o;->a()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "indoorLevel.getId()"

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "log"

    .line 4
    invoke-static {p3, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/dh;->a:Lcom/google/android/libraries/navigation/internal/afk/iv;

    return-void
.end method

.method private final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dh;->c:Lcom/google/android/libraries/navigation/internal/afp/o;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/o;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dh;->c:Lcom/google/android/libraries/navigation/internal/afp/o;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/o;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dh;->c:Lcom/google/android/libraries/navigation/internal/afp/o;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/o;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/dh;->a:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dH:Lcom/google/android/libraries/navigation/internal/agb/b;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/dh;->c:Lcom/google/android/libraries/navigation/internal/afp/o;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dh;->b:Lcom/google/android/libraries/navigation/internal/afp/q;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afp/o;->a()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afp/q;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ng/p;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/dh;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/dh;->hashCode()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/afk/dh;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/dh;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dh;->c:Lcom/google/android/libraries/navigation/internal/afp/o;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/o;->a()Ljava/lang/Object;

    move-result-object p0

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afk/dh;->c:Lcom/google/android/libraries/navigation/internal/afp/o;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afp/o;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/dh;->f()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "id"

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/dh;->f()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "name"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/dh;->a()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "shortName"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/dh;->b()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
