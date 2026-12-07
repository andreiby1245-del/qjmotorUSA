.class public final Lcom/google/android/libraries/navigation/NavigationViewForAuto;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/NavigationView;

.field private b:Ljava/lang/Boolean;

.field private c:Lcom/google/android/libraries/navigation/internal/aae/b;

.field private final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/google/android/gms/maps/GoogleMapOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/google/android/gms/maps/GoogleMapOptions;)V
    .locals 11
    .param p2    # Landroid/util/AttributeSet;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/maps/GoogleMapOptions;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->b:Ljava/lang/Boolean;

    new-instance v1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->d:Ljava/util/List;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/aaf/er;

    const/4 v1, 0x1

    .line 7
    invoke-direct {v7, v1}, Lcom/google/android/libraries/navigation/internal/aaf/er;-><init>(Z)V

    if-nez p4, :cond_0

    .line 8
    new-instance p4, Lcom/google/android/gms/maps/GoogleMapOptions;

    invoke-direct {p4}, Lcom/google/android/gms/maps/GoogleMapOptions;-><init>()V

    :cond_0
    move-object v10, p4

    .line 9
    invoke-virtual {v10, v0}, Lcom/google/android/gms/maps/GoogleMapOptions;->compassEnabled(Z)Lcom/google/android/gms/maps/GoogleMapOptions;

    new-instance v2, Lcom/google/android/libraries/navigation/NavigationView;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aaf/al;

    .line 10
    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/aaf/al;-><init>()V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/xw/v;

    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/xw/v;-><init>()V

    new-instance v9, Lcom/google/android/libraries/navigation/internal/xw/u;

    sget-object p4, Lcom/google/android/libraries/navigation/internal/xj/c;->a:Lcom/google/android/libraries/navigation/internal/xj/c;

    invoke-direct {v9, p4}, Lcom/google/android/libraries/navigation/internal/xw/u;-><init>(Ljava/util/concurrent/Executor;)V

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/google/android/libraries/navigation/internal/aaf/al;Lcom/google/android/libraries/navigation/internal/aaf/er;Lcom/google/android/libraries/navigation/internal/xw/v;Lcom/google/android/libraries/navigation/internal/xw/u;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->a:Lcom/google/android/libraries/navigation/NavigationView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/google/android/gms/maps/GoogleMapOptions;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/maps/GoogleMapOptions;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/google/android/gms/maps/GoogleMapOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V
    .locals 1
    .param p2    # Lcom/google/android/gms/maps/GoogleMapOptions;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    return-void
.end method

.method private final h(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Adding child views is not supported."

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final declared-synchronized i(Lcom/google/android/libraries/navigation/internal/acu/n;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->c:Lcom/google/android/libraries/navigation/internal/aae/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->d:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/aae/b;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->c:Lcom/google/android/libraries/navigation/internal/aae/b;

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->c:Lcom/google/android/libraries/navigation/internal/aae/b;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 2
    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public addView(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->T:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->i(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/bk;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/bk;-><init>(Lcom/google/android/libraries/navigation/NavigationViewForAuto;Landroid/view/View;)V

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->h(Ljava/lang/Runnable;)V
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

.method public addView(Landroid/view/View;I)V
    .locals 1

    .line 4
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->T:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->i(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 6
    new-instance v0, Lcom/google/android/libraries/navigation/bf;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/bf;-><init>(Lcom/google/android/libraries/navigation/NavigationViewForAuto;Landroid/view/View;I)V

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->h(Ljava/lang/Runnable;)V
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

.method public addView(Landroid/view/View;II)V
    .locals 1

    .line 7
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->T:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->i(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 9
    new-instance v0, Lcom/google/android/libraries/navigation/bh;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/bh;-><init>(Lcom/google/android/libraries/navigation/NavigationViewForAuto;Landroid/view/View;II)V

    .line 8
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->h(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 10
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->T:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->i(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 12
    new-instance v0, Lcom/google/android/libraries/navigation/bi;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/bi;-><init>(Lcom/google/android/libraries/navigation/NavigationViewForAuto;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->h(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 12
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 13
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->T:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->i(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 15
    new-instance v0, Lcom/google/android/libraries/navigation/bg;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/bg;-><init>(Lcom/google/android/libraries/navigation/NavigationViewForAuto;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->h(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 15
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final synthetic c(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final synthetic d(Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final synthetic e(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final synthetic f(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final synthetic g(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->U:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->i(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->a:Lcom/google/android/libraries/navigation/NavigationView;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->b(Lcom/google/android/gms/maps/OnMapReadyCallback;)V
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

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->V:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->i(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->a:Lcom/google/android/libraries/navigation/NavigationView;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->r(Landroid/content/res/Configuration;)V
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/b;->a(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->getOrCreate(Landroid/app/Application;)Lcom/google/android/libraries/navigation/environment/am;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->bA()Lcom/google/android/libraries/navigation/internal/aae/b;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->a(Lcom/google/android/libraries/navigation/internal/aae/b;)V

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->W:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->i(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->a:Lcom/google/android/libraries/navigation/NavigationView;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->a(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->setHeaderEnabled(Z)V

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->setRecenterButtonEnabled(Z)V

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->setEtaCardEnabled(Z)V

    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->setSpeedometerEnabled(Z)V

    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->setTripProgressBarEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    .line 11
    :try_start_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->b:Ljava/lang/Boolean;

    new-instance v1, Lcom/google/android/libraries/navigation/bj;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/bj;-><init>(Lcom/google/android/libraries/navigation/NavigationViewForAuto;Landroid/view/View;)V

    .line 12
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->h(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->b:Ljava/lang/Boolean;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->b:Ljava/lang/Boolean;

    .line 14
    throw v0
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 15
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->X:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->i(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->a:Lcom/google/android/libraries/navigation/NavigationView;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->v()V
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

.method public onPause()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->Y:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->i(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->a:Lcom/google/android/libraries/navigation/NavigationView;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->s()V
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

.method public onResume()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->Z:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->i(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->a:Lcom/google/android/libraries/navigation/NavigationView;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->q()V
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

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->aa:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->i(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->a:Lcom/google/android/libraries/navigation/NavigationView;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->t(Landroid/os/Bundle;)V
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

.method public onStart()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->ab:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->i(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->a:Lcom/google/android/libraries/navigation/NavigationView;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->p()V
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

.method public onStop()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->ac:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->i(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->a:Lcom/google/android/libraries/navigation/NavigationView;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->u()V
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

.method public onTrimMemory(I)V
    .locals 0

    .line 1
    :try_start_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acu/n;->ad:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->i(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->a:Lcom/google/android/libraries/navigation/NavigationView;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->z()V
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
