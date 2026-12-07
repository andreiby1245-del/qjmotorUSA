.class public final Lcom/google/android/libraries/navigation/internal/ur/d;
.super Lcom/google/android/libraries/navigation/internal/ur/b;
.source "PG"


# instance fields
.field public final e:Lcom/google/android/libraries/navigation/internal/ail/an;

.field private final f:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final g:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ur/c;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ur/b;-><init>(Lcom/google/android/libraries/navigation/internal/ur/a;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ur/c;->g:Lcom/google/android/libraries/navigation/internal/ail/an;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ur/d;->e:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ur/c;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ur/d;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ur/c;->i:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ur/d;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/bf/bg;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    move-object p1, v0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v1, 0x0

    if-gtz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->f(ILjava/util/List;)Lcom/google/android/libraries/navigation/internal/bf/bg;

    return-void

    .line 4
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ur/g;

    const/4 p0, 0x0

    .line 6
    throw p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/b;->a()Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "requestedTravelMode"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ur/d;->e:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ur/d;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/lt;

    const-string v2, "numImplicitDestinations"

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ur/d;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/lt;

    const-string v1, "numOverviewImplicitDestinations"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
