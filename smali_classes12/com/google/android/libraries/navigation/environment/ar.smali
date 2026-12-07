.class public final synthetic Lcom/google/android/libraries/navigation/environment/ar;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/environment/b;

.field private final synthetic b:Lcom/google/android/libraries/navigation/environment/am;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/environment/b;Lcom/google/android/libraries/navigation/environment/am;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/ar;->a:Lcom/google/android/libraries/navigation/environment/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/ar;->b:Lcom/google/android/libraries/navigation/environment/am;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/ar;->a:Lcom/google/android/libraries/navigation/environment/b;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/b;->c()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oo/d;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/ar;->b:Lcom/google/android/libraries/navigation/environment/am;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->bD()Lcom/google/android/libraries/navigation/internal/op/e;

    move-result-object v1

    const/4 v2, 0x1

    .line 4
    invoke-static {p0, v2}, Lcom/google/android/libraries/navigation/environment/ay;->a(Lcom/google/android/libraries/navigation/environment/am;Z)Lcom/google/android/libraries/navigation/internal/acz/i;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 6
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/op/e;->d(Lcom/google/android/libraries/navigation/internal/acz/an;)V

    const-string p0, "_google_maps_sdk_developer_exception_"

    .line 7
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/oo/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
