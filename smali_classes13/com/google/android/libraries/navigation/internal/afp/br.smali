.class public final Lcom/google/android/libraries/navigation/internal/afp/br;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/ip;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ph/aa;

.field public final b:Lcom/google/android/libraries/navigation/internal/afk/iq;

.field public final c:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field public final d:Lcom/google/android/libraries/navigation/internal/afp/e;

.field public final e:Ljava/util/concurrent/Executor;

.field public f:Lcom/google/android/libraries/navigation/internal/qm/dn;

.field private final g:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/afk/iq;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afp/e;->a:Lcom/google/android/libraries/navigation/internal/afp/e;

    const/4 v2, 0x3

    .line 2
    const-string v3, "tileoverlay"

    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/afh/al;->e(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "phoenixGoogleMap"

    .line 3
    invoke-static {p1, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->a:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->b:Lcom/google/android/libraries/navigation/internal/afk/iq;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/afk/iq;->c:Lcom/google/android/gms/maps/model/TileProvider;

    const-string p2, "getTileProvider()"

    .line 4
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->g:I

    const-string p1, "uiThreadChecker"

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->d:Lcom/google/android/libraries/navigation/internal/afp/e;

    const-string p1, "tileOverlayExecutor"

    .line 6
    invoke-static {v2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->b:Lcom/google/android/libraries/navigation/internal/afk/iq;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->f:Lcom/google/android/libraries/navigation/internal/qm/dn;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ph/w;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->d:Lcom/google/android/libraries/navigation/internal/afp/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/iq;->n()F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/afp/e;->g(F)I

    move-result v0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->g:I

    invoke-direct {v2, v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/w;-><init>(II)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/qm/dn;->a:Lcom/google/android/libraries/navigation/internal/ra/u;

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ra/u;->A(Lcom/google/android/libraries/navigation/internal/ph/w;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ra/u;->I()V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->b:Lcom/google/android/libraries/navigation/internal/afk/iq;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/iq;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->f:Lcom/google/android/libraries/navigation/internal/qm/dn;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/qm/dn;->b(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->f:Lcom/google/android/libraries/navigation/internal/qm/dn;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/iq;->q()F

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/dn;->a(F)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->f:Lcom/google/android/libraries/navigation/internal/qm/dn;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/dn;->b(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->f:Lcom/google/android/libraries/navigation/internal/qm/dn;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/dn;->a(F)V

    return-void
.end method
