.class public final Lcom/google/android/libraries/navigation/internal/afp/n;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/qr/a;

.field private final b:Lcom/google/android/libraries/navigation/internal/afp/m;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qr/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afp/m;->a:Lcom/google/android/libraries/navigation/internal/afp/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "phoenixIndoorBuilding"

    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/qr/a;->f:Lcom/google/android/libraries/navigation/internal/qr/a;

    if-eqz v1, :cond_0

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/n;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/n;->b:Lcom/google/android/libraries/navigation/internal/afp/m;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/n;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/n;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/lt;

    .line 1
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 2
    check-cast v3, Lcom/google/android/libraries/navigation/internal/qr/c;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/afp/o;

    .line 3
    invoke-direct {v4, v3}, Lcom/google/android/libraries/navigation/internal/afp/o;-><init>(Lcom/google/android/libraries/navigation/internal/qr/c;)V

    .line 4
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/n;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->d:I

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/n;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->c:Z

    return p0
.end method
