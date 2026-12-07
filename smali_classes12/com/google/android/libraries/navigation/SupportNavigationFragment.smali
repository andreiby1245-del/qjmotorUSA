.class public Lcom/google/android/libraries/navigation/SupportNavigationFragment;
.super Landroidx/fragment/app/Fragment;
.source "PG"


# static fields
.field private static h:Lcom/google/android/libraries/navigation/internal/aae/b;

.field private static final k:Ljava/util/Map;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field private final c:Lcom/google/android/libraries/navigation/internal/aaf/al;

.field private final d:Lcom/google/android/libraries/navigation/internal/aaf/er;

.field private final e:Lcom/google/android/libraries/navigation/internal/xw/v;

.field private final f:Lcom/google/android/libraries/navigation/internal/xw/u;

.field private g:Lcom/google/android/libraries/navigation/NavigationView;

.field private i:Lcom/google/android/gms/maps/GoogleMapOptions;

.field private j:Ljava/lang/Boolean;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final l:Ljava/util/Collection;

.field private final m:Ljava/util/List;

.field private final n:Ljava/util/List;

.field private o:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->k:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/al;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/al;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->c:Lcom/google/android/libraries/navigation/internal/aaf/al;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/er;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->d:Lcom/google/android/libraries/navigation/internal/aaf/er;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xw/v;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/xw/v;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->e:Lcom/google/android/libraries/navigation/internal/xw/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xw/u;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xj/c;->a:Lcom/google/android/libraries/navigation/internal/xj/c;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/xw/u;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->f:Lcom/google/android/libraries/navigation/internal/xw/u;

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->l:Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->m:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->n:Ljava/util/List;

    return-void
.end method

.method private static a(Lcom/google/android/libraries/navigation/internal/acu/n;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V

    return-void
.end method

.method private static b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aae/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aae/g;-><init>()V

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 2
    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/aae/g;->a:Ljava/lang/Integer;

    goto :goto_0

    .line 3
    :cond_0
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/aae/g;->b:Ljava/lang/Boolean;

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aae/j;->a()Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    sget-object v0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->h:Lcom/google/android/libraries/navigation/internal/aae/b;

    if-eqz v0, :cond_3

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aae/b;->e(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    return-void

    :cond_3
    sget-object v0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->k:Ljava/util/Map;

    .line 6
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static newInstance()Lcom/google/android/libraries/navigation/SupportNavigationFragment;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->bV:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    new-instance v0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;-><init>()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static newInstance(Lcom/google/android/gms/maps/GoogleMapOptions;)Lcom/google/android/libraries/navigation/SupportNavigationFragment;
    .locals 3

    .line 4
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->bV:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    new-instance v0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    .line 6
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "MapOptions"

    .line 7
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method


# virtual methods
.method public addOnNavigationUiChangedListener(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->bN:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->n:Ljava/util/List;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->h(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public addOnNightModeChangedListener(Lcom/google/android/libraries/navigation/NavigationView$OnNightModeChangedListener;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->bO:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->f:Lcom/google/android/libraries/navigation/internal/xw/u;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaf/ab;

    new-instance v3, Lcom/google/android/libraries/navigation/bp;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/bp;-><init>(Lcom/google/android/libraries/navigation/SupportNavigationFragment;)V

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/aaf/ab;-><init>(Lcom/google/android/libraries/navigation/NavigationView$OnNightModeChangedListener;)V

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/xw/u;->c(Lcom/google/android/libraries/navigation/internal/aaf/ab;)V

    .line 5
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public addOnRecenterButtonClickedListener(Lcom/google/android/libraries/navigation/NavigationView$OnRecenterButtonClickedListener;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->bP:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->d:Lcom/google/android/libraries/navigation/internal/aaf/er;

    new-instance v2, Lcom/google/android/libraries/navigation/bo;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/bo;-><init>(Lcom/google/android/libraries/navigation/SupportNavigationFragment;)V

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ao(Lcom/google/android/libraries/navigation/NavigationView$OnRecenterButtonClickedListener;)V

    .line 5
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public addPromptVisibilityChangedListener(Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->bQ:Lcom/google/android/libraries/navigation/internal/acu/n;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->m:Ljava/util/List;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->l(Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->bS:Lcom/google/android/libraries/navigation/internal/acu/n;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->b(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->l:Ljava/util/Collection;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public isIncidentReportingAvailable()Ljava/lang/Boolean;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->bT:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->d:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ak()Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public isNavigationUiEnabled()Z
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->bU:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->g()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->bW:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->r(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9
    .param p2    # Landroid/view/ViewGroup;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "MapOptions"

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    sget-object p1, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->h:Lcom/google/android/libraries/navigation/internal/aae/b;

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->getOrCreate(Landroid/app/Application;)Lcom/google/android/libraries/navigation/environment/am;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/environment/am;->bA()Lcom/google/android/libraries/navigation/internal/aae/b;

    move-result-object p1

    sput-object p1, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->h:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object p1, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->k:Ljava/util/Map;

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->h:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 6
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acu/n;->bR:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/aae/b;->d(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/maps/GoogleMapOptions;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->i:Lcom/google/android/gms/maps/GoogleMapOptions;

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    if-nez p1, :cond_8

    new-instance v0, Lcom/google/android/libraries/navigation/NavigationView;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->c:Lcom/google/android/libraries/navigation/internal/aaf/al;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->d:Lcom/google/android/libraries/navigation/internal/aaf/er;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->e:Lcom/google/android/libraries/navigation/internal/xw/v;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->f:Lcom/google/android/libraries/navigation/internal/xw/u;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v8, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->i:Lcom/google/android/gms/maps/GoogleMapOptions;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/google/android/libraries/navigation/internal/aaf/al;Lcom/google/android/libraries/navigation/internal/aaf/er;Lcom/google/android/libraries/navigation/internal/xw/v;Lcom/google/android/libraries/navigation/internal/xw/u;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    .line 12
    invoke-virtual {v0, p3}, Lcom/google/android/libraries/navigation/NavigationView;->a(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->j:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/NavigationView;->c(Z)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->l:Ljava/util/Collection;

    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/maps/OnMapReadyCallback;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    .line 15
    invoke-virtual {v0, p3}, Lcom/google/android/libraries/navigation/NavigationView;->b(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    goto :goto_1

    .line 16
    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->n:Ljava/util/List;

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    .line 18
    invoke-virtual {v0, p3}, Lcom/google/android/libraries/navigation/NavigationView;->h(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V

    goto :goto_2

    .line 19
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->o:Ljava/lang/Boolean;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/NavigationView;->setNavigationUiEnabled(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->o:Ljava/lang/Boolean;

    :cond_6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->m:Ljava/util/List;

    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    .line 23
    invoke-virtual {v0, p3}, Lcom/google/android/libraries/navigation/NavigationView;->l(Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;)V

    goto :goto_3

    .line 24
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 25
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->bX:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/NavigationView;->v()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->bY:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->i:Lcom/google/android/gms/maps/GoogleMapOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getUseViewLifecycleInFragment()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->i:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getUseViewLifecycleInFragment()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/NavigationView;->v()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->bZ:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 2
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 4
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :try_start_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 7
    invoke-static {p1, p2}, Lcom/google/android/gms/maps/GoogleMapOptions;->createFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/google/android/gms/maps/GoogleMapOptions;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->i:Lcom/google/android/gms/maps/GoogleMapOptions;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 9
    throw p0
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onLowMemory()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->ca:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->z()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public onPause()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cb:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->s()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public onResume()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cc:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->q()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cd:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->t(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public onStart()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->ce:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->p()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public onStop()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cf:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->u()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public removeOnNavigationUiChangedListener(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cg:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->n:Ljava/util/List;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->i(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public removeOnNightModeChangedListener(Lcom/google/android/libraries/navigation/NavigationView$OnNightModeChangedListener;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->ch:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->f:Lcom/google/android/libraries/navigation/internal/xw/u;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xw/u;->c(Lcom/google/android/libraries/navigation/internal/aaf/ab;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public removeOnRecenterButtonClickedListener(Lcom/google/android/libraries/navigation/NavigationView$OnRecenterButtonClickedListener;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->ci:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->d:Lcom/google/android/libraries/navigation/internal/aaf/er;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ao(Lcom/google/android/libraries/navigation/NavigationView$OnRecenterButtonClickedListener;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public removePromptVisibilityChangedListener(Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cj:Lcom/google/android/libraries/navigation/internal/acu/n;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->m:Ljava/util/List;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->m(Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setCalloutInfoDisplayModeOverride(Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->ck:Lcom/google/android/libraries/navigation/internal/acu/n;

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->j(Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setCalloutInfoFormatOverride(Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cl:Lcom/google/android/libraries/navigation/internal/acu/n;

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->k(Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setCustomControl(Landroid/view/View;Lcom/google/android/libraries/navigation/CustomControlPosition;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cm:Lcom/google/android/libraries/navigation/internal/acu/n;

    iget v1, p2, Lcom/google/android/libraries/navigation/CustomControlPosition;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/NavigationView;->n(Landroid/view/View;Lcom/google/android/libraries/navigation/CustomControlPosition;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setEtaCardEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cn:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->d:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->S(Z)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setForceNightMode(I)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->co:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->f:Lcom/google/android/libraries/navigation/internal/xw/u;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aaf/ac;->b(I)Lcom/google/android/libraries/navigation/internal/fb/a;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xw/u;->b(Lcom/google/android/libraries/navigation/internal/fb/a;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setHeaderEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cp:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->d:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->R(Z)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setNavigationUiEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cq:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->o:Ljava/lang/Boolean;

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->f(Z)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setRecenterButtonEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cr:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->d:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->U(Z)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setReportIncidentButtonEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cs:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->d:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->V(Z)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setSpeedLimitIconEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->ct:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->d:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->W(Z)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setSpeedometerEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cu:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->d:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->X(Z)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setSpeedometerUiOptions(Lcom/google/android/libraries/navigation/SpeedometerUiOptions;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/SpeedometerUiOptions;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cv:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->d:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->aq(Lcom/google/android/libraries/navigation/SpeedometerUiOptions;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setStylingOptions(Lcom/google/android/libraries/navigation/StylingOptions;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cw:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->d:Lcom/google/android/libraries/navigation/internal/aaf/er;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ac(Lcom/google/android/libraries/navigation/internal/wm/b;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setTrafficIncidentCardsEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cx:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->e:Lcom/google/android/libraries/navigation/internal/xw/v;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/xw/v;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez p1, :cond_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->e:Lcom/google/android/libraries/navigation/internal/xw/v;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xw/v;->c()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_0
    return-void

    :catch_1
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setTrafficPromptsEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cy:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->d:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->Y(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->e()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setTripProgressBarEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cz:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->j:Ljava/lang/Boolean;

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->c(Z)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public showReportIncidentsPanel()Z
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cA:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "showReportIncidentsPanel() can only be invoked after onCreateView()."

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->d()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public showRouteOverview()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->cB:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->g:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->o()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
