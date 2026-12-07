.class public final Lcom/google/android/libraries/navigation/internal/afk/ij;
.super Lcom/google/android/libraries/navigation/internal/nf/cm;
.source "PG"


# static fields
.field private static final g:Lcom/google/android/libraries/navigation/internal/afk/ii;


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/afk/ie;

.field private final b:Lcom/google/android/gms/maps/StreetViewPanoramaOptions;

.field private final c:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field private final d:Lcom/google/android/libraries/navigation/internal/afk/n;

.field private final e:I

.field private f:Z

.field private final h:Lcom/google/android/libraries/navigation/internal/afk/ii;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/ii;->a:Lcom/google/android/libraries/navigation/internal/afk/ii;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/ij;->g:Lcom/google/android/libraries/navigation/internal/afk/ii;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/StreetViewPanoramaOptions;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/ij;->g:Lcom/google/android/libraries/navigation/internal/afk/ii;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/cm;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;

    invoke-direct {p1}, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->b:Lcom/google/android/gms/maps/StreetViewPanoramaOptions;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->c:Lcom/google/android/libraries/navigation/internal/afk/bk;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->d:Lcom/google/android/libraries/navigation/internal/afk/n;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->h:Lcom/google/android/libraries/navigation/internal/afk/ii;

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->e:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->b:Lcom/google/android/gms/maps/StreetViewPanoramaOptions;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->c:Lcom/google/android/libraries/navigation/internal/afk/bk;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->d:Lcom/google/android/libraries/navigation/internal/afk/n;

    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/ie;->G(Lcom/google/android/gms/maps/StreetViewPanoramaOptions;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;)Lcom/google/android/libraries/navigation/internal/afk/ie;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->a:Lcom/google/android/libraries/navigation/internal/afk/ie;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ie;->w(Landroid/os/Bundle;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->f:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->a:Lcom/google/android/libraries/navigation/internal/afk/ie;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->x()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->f:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->a:Lcom/google/android/libraries/navigation/internal/afk/ie;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->y()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->a:Lcom/google/android/libraries/navigation/internal/afk/ie;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->A()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->c:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bk;->a()V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->a:Lcom/google/android/libraries/navigation/internal/afk/ie;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ie;->B(Landroid/os/Bundle;)V

    return-void
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->a:Lcom/google/android/libraries/navigation/internal/afk/ie;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->C()Landroid/view/View;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/nf/cd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->a:Lcom/google/android/libraries/navigation/internal/afk/ie;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ie;->D(Lcom/google/android/libraries/navigation/internal/nf/cd;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->e:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->f:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->a:Lcom/google/android/libraries/navigation/internal/afk/ie;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->x()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->f:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ij;->a:Lcom/google/android/libraries/navigation/internal/afk/ie;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->y()V

    :cond_0
    return-void
.end method
