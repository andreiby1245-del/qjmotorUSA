.class final Lcom/google/android/libraries/navigation/internal/aky/dx;
.super Lcom/google/android/libraries/navigation/internal/akv/ay;
.source "PG"


# instance fields
.field public final f:Lcom/google/android/libraries/navigation/internal/akv/ar;

.field public g:Lcom/google/android/libraries/navigation/internal/akv/r;

.field private h:Lcom/google/android/libraries/navigation/internal/akv/av;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/ar;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/ay;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->d:Lcom/google/android/libraries/navigation/internal/akv/r;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/dx;->g:Lcom/google/android/libraries/navigation/internal/akv/r;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dx;->f:Lcom/google/android/libraries/navigation/internal/akv/ar;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/akv/au;)Lcom/google/android/libraries/navigation/internal/akv/cr;
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akv/au;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akv/au;->c:Ljava/lang/Object;

    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/aky/du;

    if-eqz v1, :cond_0

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aky/du;

    .line 3
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aky/du;->a:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aky/du;->b:Ljava/lang/Long;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 6
    invoke-static {v1, p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    move-object v0, v1

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dx;->h:Lcom/google/android/libraries/navigation/internal/akv/av;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dx;->f:Lcom/google/android/libraries/navigation/internal/akv/ar;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/am;

    .line 7
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/akv/am;-><init>()V

    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/akv/am;->c(Ljava/util/List;)V

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/akv/am;->a()Lcom/google/android/libraries/navigation/internal/akv/ao;

    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/akv/ar;->a(Lcom/google/android/libraries/navigation/internal/akv/ao;)Lcom/google/android/libraries/navigation/internal/akv/av;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/dt;

    .line 11
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/dt;-><init>(Lcom/google/android/libraries/navigation/internal/aky/dx;Lcom/google/android/libraries/navigation/internal/akv/av;)V

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/akv/av;->a(Lcom/google/android/libraries/navigation/internal/akv/ax;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dx;->h:Lcom/google/android/libraries/navigation/internal/akv/av;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/dv;

    .line 12
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/akv/as;->a(Lcom/google/android/libraries/navigation/internal/akv/av;)Lcom/google/android/libraries/navigation/internal/akv/as;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/aky/dv;-><init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aky/dx;->e(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/akv/av;->c()V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/akv/av;->e(Ljava/util/List;)V

    .line 15
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->b:Lcom/google/android/libraries/navigation/internal/akv/cr;

    return-object p0

    .line 14
    :cond_2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akv/au;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    .line 16
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->f:Lcom/google/android/libraries/navigation/internal/akv/cr;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x37

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    .line 17
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "NameResolver returned no usable address. addrs="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attrs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/dx;->b(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    return-object p1
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/akv/cr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/dx;->h:Lcom/google/android/libraries/navigation/internal/akv/av;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/av;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/dx;->h:Lcom/google/android/libraries/navigation/internal/akv/av;

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/dv;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/akv/as;->b(Lcom/google/android/libraries/navigation/internal/akv/cr;)Lcom/google/android/libraries/navigation/internal/akv/as;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/aky/dv;-><init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aky/dx;->e(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dx;->h:Lcom/google/android/libraries/navigation/internal/akv/av;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/av;->b()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dx;->h:Lcom/google/android/libraries/navigation/internal/akv/av;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/av;->c()V

    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dx;->g:Lcom/google/android/libraries/navigation/internal/akv/r;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dx;->f:Lcom/google/android/libraries/navigation/internal/akv/ar;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/akv/ar;->b(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    return-void
.end method
