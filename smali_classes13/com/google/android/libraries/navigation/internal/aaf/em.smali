.class public final Lcom/google/android/libraries/navigation/internal/aaf/em;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/zb/c;

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Boolean;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public volatile e:Z

.field private final f:Lcom/google/android/libraries/navigation/internal/aaf/ek;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/ek;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/em;->f:Lcom/google/android/libraries/navigation/internal/aaf/ek;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/zb/c;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/zb/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/em;->a:Lcom/google/android/libraries/navigation/internal/zb/c;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/em;->b:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/em;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/em;->d:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/em;->b(ZZ)V

    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/em;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public final b(ZZ)V
    .locals 6

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/em;->e:Z

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/em;->e:Z

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/em;->f:Lcom/google/android/libraries/navigation/internal/aaf/ek;

    check-cast p2, Lcom/google/android/libraries/navigation/q;

    .line 1
    iget-object p2, p2, Lcom/google/android/libraries/navigation/q;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz p2, :cond_18

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    iget-object v2, p2, Lcom/google/android/libraries/navigation/NavigationView;->b:Lcom/google/android/libraries/navigation/internal/aaf/x;

    if-eqz v2, :cond_4

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/v;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aaf/x;->c:Landroid/view/View;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aaf/x;->a:Lcom/google/android/libraries/navigation/NavigationView;

    .line 3
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v5, v4, :cond_2

    .line 4
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aaf/x;->b:Landroid/view/View;

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, v4, :cond_4

    .line 6
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 13
    :cond_3
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aaf/x;->a:Lcom/google/android/libraries/navigation/NavigationView;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aaf/x;->c:Landroid/view/View;

    .line 7
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/NavigationView;->removeView(Landroid/view/View;)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aaf/x;->b:Landroid/view/View;

    .line 8
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/NavigationView;->removeView(Landroid/view/View;)V

    .line 6
    :cond_4
    :goto_1
    iget-object v0, p2, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->e:Lcom/google/android/libraries/navigation/internal/nz/cm;

    if-nez v2, :cond_5

    goto/16 :goto_4

    .line 9
    :cond_5
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nz/cm;->b()Landroid/view/View;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_7

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    if-eqz v3, :cond_6

    .line 11
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/aaf/bs;->f(Lcom/google/android/libraries/navigation/internal/aaf/er;)V

    :cond_6
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->c:Lcom/google/android/libraries/navigation/NavigationView;

    .line 12
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/NavigationView;->addView(Landroid/view/View;)V

    .line 13
    :cond_7
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 8
    :cond_8
    iget-object v2, p2, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    if-eqz v2, :cond_a

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aaf/bs;->e:Lcom/google/android/libraries/navigation/internal/nz/cm;

    if-nez v3, :cond_9

    goto :goto_2

    .line 14
    :cond_9
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nz/cm;->b()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aaf/bs;->e:Lcom/google/android/libraries/navigation/internal/nz/cm;

    .line 15
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nz/cm;->b()Landroid/view/View;

    move-result-object v2

    .line 16
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_a
    :goto_2
    iget-object v0, p2, Lcom/google/android/libraries/navigation/NavigationView;->b:Lcom/google/android/libraries/navigation/internal/aaf/x;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aaf/x;->a:Lcom/google/android/libraries/navigation/NavigationView;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aaf/x;->c:Landroid/view/View;

    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eq v4, v2, :cond_c

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    :cond_b
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/NavigationView;->addView(Landroid/view/View;)V

    goto :goto_3

    .line 21
    :cond_c
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/v;->b()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 22
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_d
    :goto_3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/x;->b:Landroid/view/View;

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, v2, :cond_f

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    :cond_e
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/NavigationView;->addView(Landroid/view/View;)V

    .line 27
    :cond_f
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/v;->b()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_10
    :goto_4
    iget-object v0, p2, Lcom/google/android/libraries/navigation/NavigationView;->j:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    if-eqz v0, :cond_11

    iget-object v0, p2, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 29
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->ay()Lcom/google/android/libraries/navigation/internal/fa/c;

    move-result-object v0

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/fa/c;->h:Z

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/fa/c;->b()V

    :cond_11
    iget-object v0, p2, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->j:Lcom/google/android/libraries/navigation/internal/pb/a;

    .line 31
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 32
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/pb/a;->m(Z)V

    :cond_12
    iget-object v0, p2, Lcom/google/android/libraries/navigation/NavigationView;->h:Lcom/google/android/libraries/navigation/internal/aaf/an;

    if-eqz v0, :cond_17

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aaf/an;->c:Lcom/google/android/libraries/navigation/internal/afk/cb;

    .line 33
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/afk/cb;->e()Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_5

    :cond_13
    if-eqz p1, :cond_16

    .line 40
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/an;->d:Lcom/google/android/libraries/navigation/internal/afk/gf;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/gf;->h()Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/afk/gf;->b(Z)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/an;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    if-eqz v1, :cond_14

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aaf/an;->b:Lcom/google/android/gms/maps/model/FollowMyLocationOptions;

    .line 37
    invoke-interface {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/afk/cb;->a(Lcom/google/android/libraries/navigation/internal/ake/fs;Lcom/google/android/gms/maps/model/FollowMyLocationOptions;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/an;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/an;->b:Lcom/google/android/gms/maps/model/FollowMyLocationOptions;

    goto :goto_5

    .line 38
    :cond_14
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/afk/cb;->b()V

    goto :goto_5

    .line 16
    :cond_15
    new-instance p0, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalStateException;

    const-string p1, "Custom location source is not allowed during follow mode. Please call setLocationSource(null) to unset it."

    .line 41
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 38
    :cond_16
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/an;->d:Lcom/google/android/libraries/navigation/internal/afk/gf;

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/gf;->b(Z)V

    .line 35
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/afk/cb;->d()V

    .line 33
    :cond_17
    :goto_5
    iget-object p2, p2, Lcom/google/android/libraries/navigation/NavigationView;->e:Lcom/google/android/libraries/navigation/internal/aaf/y;

    if-eqz p2, :cond_18

    .line 39
    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/aaf/y;->k(Z)V

    :cond_18
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/em;->a:Lcom/google/android/libraries/navigation/internal/zb/c;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/aaf/el;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/aaf/el;-><init>(Z)V

    .line 40
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/zb/c;->c(Ljava/util/function/Consumer;)V

    return-void
.end method
