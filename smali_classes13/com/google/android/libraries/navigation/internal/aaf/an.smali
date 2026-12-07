.class public final Lcom/google/android/libraries/navigation/internal/aaf/an;
.super Lcom/google/android/libraries/navigation/internal/afk/cg;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/ake/fs;

.field public b:Lcom/google/android/gms/maps/model/FollowMyLocationOptions;

.field private final f:Lcom/google/android/libraries/navigation/internal/aaf/em;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/al;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/cb;Lcom/google/android/libraries/navigation/internal/afk/gf;Lcom/google/android/libraries/navigation/internal/aaf/em;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/afk/cg;-><init>(Lcom/google/android/libraries/navigation/internal/afk/al;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/cb;Lcom/google/android/libraries/navigation/internal/afk/gf;)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aaf/an;->f:Lcom/google/android/libraries/navigation/internal/aaf/em;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ake/fs;Lcom/google/android/gms/maps/model/FollowMyLocationOptions;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/an;->d:Lcom/google/android/libraries/navigation/internal/afk/gf;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/gf;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/an;->c:Lcom/google/android/libraries/navigation/internal/afk/cb;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/cb;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/an;->f:Lcom/google/android/libraries/navigation/internal/aaf/em;

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/aaf/em;->e:Z

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/cb;->a(Lcom/google/android/libraries/navigation/internal/ake/fs;Lcom/google/android/gms/maps/model/FollowMyLocationOptions;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/an;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/an;->b:Lcom/google/android/gms/maps/model/FollowMyLocationOptions;

    const/4 p0, 0x1

    .line 5
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/aaf/em;->a(Z)V

    return-void

    .line 2
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalStateException;

    const-string p1, "Navigator must be initialized to follow location. Please call NavigationApi.getNavigator."

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalStateException;

    const-string p1, "Custom location source is not allowed during follow mode. Please call setLocationSource(null) to unset it."

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
