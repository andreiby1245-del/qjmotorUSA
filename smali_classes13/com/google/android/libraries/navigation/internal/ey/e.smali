.class public Lcom/google/android/libraries/navigation/internal/ey/e;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Lcom/google/android/libraries/navigation/internal/tr/q;

.field public final c:Lcom/google/android/libraries/navigation/internal/vo/l;

.field public final d:Lcom/google/android/libraries/navigation/internal/ey/g;

.field public final e:Lcom/google/android/libraries/navigation/internal/ey/d;

.field public final f:Lcom/google/android/libraries/navigation/internal/xq/h;

.field public final g:Z


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/ey/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ey/c;->a:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ey/e;->a:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ey/c;->b:Lcom/google/android/libraries/navigation/internal/tr/q;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ey/e;->b:Lcom/google/android/libraries/navigation/internal/tr/q;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ey/e;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ey/c;->d:Lcom/google/android/libraries/navigation/internal/ey/g;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ey/e;->d:Lcom/google/android/libraries/navigation/internal/ey/g;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ey/c;->f:Lcom/google/android/libraries/navigation/internal/ey/d;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ey/e;->e:Lcom/google/android/libraries/navigation/internal/ey/d;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ey/c;->g:Lcom/google/android/libraries/navigation/internal/xq/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ey/e;->f:Lcom/google/android/libraries/navigation/internal/xq/h;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ey/c;->h:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ey/e;->g:Z

    return-void
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/acb/aj;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "uiIsRestricted"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ey/e;->a:Z

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "prompt"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ey/e;->b:Lcom/google/android/libraries/navigation/internal/tr/q;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "cameraParameters"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ey/e;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "polylineOverride"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ey/e;->d:Lcom/google/android/libraries/navigation/internal/ey/g;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    const-string v1, "searchQuery"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "searchState"

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ey/e;->e:Lcom/google/android/libraries/navigation/internal/ey/d;

    .line 7
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "selectedSearchResult"

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ey/e;->f:Lcom/google/android/libraries/navigation/internal/xq/h;

    .line 8
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "visibleSearchResults"

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    const-string v1, "showUserRatingAlongRoute"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "shouldRefreshSearch"

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "inMiniMode"

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ey/e;->g:Z

    .line 12
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    return-object p0
.end method
