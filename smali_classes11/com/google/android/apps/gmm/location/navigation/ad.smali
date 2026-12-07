.class final Lcom/google/android/apps/gmm/location/navigation/ad;
.super Landroid/database/ContentObserver;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/google/android/apps/gmm/location/navigation/ao;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/gmm/location/navigation/ao;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/apps/gmm/location/navigation/ad;->a:Landroid/content/Context;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/ad;->b:Lcom/google/android/apps/gmm/location/navigation/ao;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/gmm/location/navigation/ad;->onChange(ZLandroid/net/Uri;)V

    return-void
.end method

.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/ad;->b:Lcom/google/android/apps/gmm/location/navigation/ao;

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ad;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/apps/gmm/location/navigation/n;->a(Landroid/content/Context;)Z

    move-result p0

    iput-boolean p0, p1, Lcom/google/android/apps/gmm/location/navigation/ao;->D:Z

    return-void
.end method
