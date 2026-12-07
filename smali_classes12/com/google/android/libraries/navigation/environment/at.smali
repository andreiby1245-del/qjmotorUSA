.class public final synthetic Lcom/google/android/libraries/navigation/environment/at;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/environment/am;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/environment/am;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/at;->a:Lcom/google/android/libraries/navigation/environment/am;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/at;->a:Lcom/google/android/libraries/navigation/environment/am;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->bD()Lcom/google/android/libraries/navigation/internal/op/e;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/environment/ay;->a(Lcom/google/android/libraries/navigation/environment/am;Z)Lcom/google/android/libraries/navigation/internal/acz/i;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/op/e;->a(Lcom/google/android/libraries/navigation/internal/acz/an;)V

    return-void
.end method
