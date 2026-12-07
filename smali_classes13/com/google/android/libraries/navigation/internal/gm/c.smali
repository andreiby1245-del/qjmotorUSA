.class final Lcom/google/android/libraries/navigation/internal/gm/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/gm/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gm/h;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/c;->a:Lcom/google/android/libraries/navigation/internal/gm/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    const/16 v0, 0x50

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gm/c;->onTrimMemory(I)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    const/16 v0, 0x50

    if-lt p1, v0, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gm/c;->a:Lcom/google/android/libraries/navigation/internal/gm/h;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/gm/g;->a:Lcom/google/android/libraries/navigation/internal/gm/g;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/gm/h;->d(Lcom/google/android/libraries/navigation/internal/gm/g;)V

    return-void

    :cond_0
    const/16 v0, 0x3c

    if-lt p1, v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gm/c;->a:Lcom/google/android/libraries/navigation/internal/gm/h;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/gm/g;->b:Lcom/google/android/libraries/navigation/internal/gm/g;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/gm/h;->d(Lcom/google/android/libraries/navigation/internal/gm/g;)V

    return-void

    :cond_1
    const/16 v0, 0x28

    if-lt p1, v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gm/c;->a:Lcom/google/android/libraries/navigation/internal/gm/h;

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/gm/g;->c:Lcom/google/android/libraries/navigation/internal/gm/g;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/gm/h;->d(Lcom/google/android/libraries/navigation/internal/gm/g;)V

    return-void

    :cond_2
    const/16 v0, 0x14

    if-lt p1, v0, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gm/c;->a:Lcom/google/android/libraries/navigation/internal/gm/h;

    .line 7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/gm/g;->d:Lcom/google/android/libraries/navigation/internal/gm/g;

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/gm/h;->d(Lcom/google/android/libraries/navigation/internal/gm/g;)V

    return-void

    :cond_3
    const/16 v0, 0xf

    if-lt p1, v0, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gm/c;->a:Lcom/google/android/libraries/navigation/internal/gm/h;

    .line 9
    sget-object p1, Lcom/google/android/libraries/navigation/internal/gm/g;->e:Lcom/google/android/libraries/navigation/internal/gm/g;

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/gm/h;->d(Lcom/google/android/libraries/navigation/internal/gm/g;)V

    return-void

    :cond_4
    const/16 v0, 0xa

    if-lt p1, v0, :cond_5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gm/c;->a:Lcom/google/android/libraries/navigation/internal/gm/h;

    .line 11
    sget-object p1, Lcom/google/android/libraries/navigation/internal/gm/g;->f:Lcom/google/android/libraries/navigation/internal/gm/g;

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/gm/h;->d(Lcom/google/android/libraries/navigation/internal/gm/g;)V

    return-void

    :cond_5
    const/4 v0, 0x5

    if-lt p1, v0, :cond_6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gm/c;->a:Lcom/google/android/libraries/navigation/internal/gm/h;

    .line 13
    sget-object p1, Lcom/google/android/libraries/navigation/internal/gm/g;->g:Lcom/google/android/libraries/navigation/internal/gm/g;

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/gm/h;->d(Lcom/google/android/libraries/navigation/internal/gm/g;)V

    :cond_6
    return-void
.end method
