.class public Lcom/google/android/libraries/navigation/DirectionsListView;
.super Landroid/widget/RelativeLayout;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/aaf/gg;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/google/android/libraries/navigation/internal/aaf/et;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lcom/google/android/libraries/navigation/internal/aae/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final g:Ljava/util/List;

.field public final h:Lcom/google/android/libraries/navigation/internal/vt/n;

.field private i:Lcom/google/android/libraries/navigation/internal/aaf/fj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/DirectionsListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/DirectionsListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aaf/et;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/aaf/et;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->b:Lcom/google/android/libraries/navigation/internal/aaf/et;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->c:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->d:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->e:Z

    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->g:Ljava/util/List;

    new-instance p1, Lcom/google/android/libraries/navigation/f;

    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/f;-><init>(Lcom/google/android/libraries/navigation/DirectionsListView;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->h:Lcom/google/android/libraries/navigation/internal/vt/n;

    return-void
.end method

.method private final c(Lcom/google/android/libraries/navigation/internal/acu/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->f:Lcom/google/android/libraries/navigation/internal/aae/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->g:Ljava/util/List;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->b:Lcom/google/android/libraries/navigation/internal/aaf/et;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/et;->bd()V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->f()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->EL:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/DirectionsListView;->c(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->b:Lcom/google/android/libraries/navigation/internal/aaf/et;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/et;->aF(Landroid/content/res/Configuration;)V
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->EM:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/DirectionsListView;->c(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->c:Z

    if-eqz v0, :cond_0

    const-string p0, "Error: DirectionsListView.onCreate() was called twice!"

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zf/a;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->c:Z

    new-instance v0, Lcom/google/android/libraries/navigation/e;

    .line 4
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/e;-><init>(Lcom/google/android/libraries/navigation/DirectionsListView;Landroid/os/Bundle;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->i:Lcom/google/android/libraries/navigation/internal/aaf/fj;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->a()Lcom/google/android/libraries/navigation/internal/aaf/fk;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->i:Lcom/google/android/libraries/navigation/internal/aaf/fj;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->b(Lcom/google/android/libraries/navigation/internal/aaf/fj;)V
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

.method public onDestroy()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->EN:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/DirectionsListView;->c(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->a()Lcom/google/android/libraries/navigation/internal/aaf/fk;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->i:Lcom/google/android/libraries/navigation/internal/aaf/fj;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->c(Lcom/google/android/libraries/navigation/internal/aaf/fj;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/DirectionsListView;->removeAllViews()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->b:Lcom/google/android/libraries/navigation/internal/aaf/et;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/et;->aG()V

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->c:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public onPause()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->EO:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/DirectionsListView;->c(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->g()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->e:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public onResume()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->EP:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/DirectionsListView;->c(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->e:Z

    if-eqz v0, :cond_0

    const-string p0, "Error: DirectionsListView.onResume() was called twice without any calls to onPause()!"

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zf/a;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/DirectionsListView;->b()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->e:Z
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

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->EQ:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/DirectionsListView;->c(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->b:Lcom/google/android/libraries/navigation/internal/aaf/et;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/et;->aE(Landroid/os/Bundle;)V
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
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->ER:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/DirectionsListView;->c(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->d:Z

    if-eqz v0, :cond_0

    const-string p0, "Error: DirectionsListView.onStart() was called twice without any calls to onStop()!"

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zf/a;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/DirectionsListView;->a()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->d:Z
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

.method public onStop()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->ES:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/DirectionsListView;->c(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->b:Lcom/google/android/libraries/navigation/internal/aaf/et;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/et;->be()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/DirectionsListView;->d:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
