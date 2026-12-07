.class final synthetic Lcom/google/android/libraries/navigation/internal/ro/al;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ro/ao;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ro/ao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/al;->a:Lcom/google/android/libraries/navigation/internal/ro/ao;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/al;->a:Lcom/google/android/libraries/navigation/internal/ro/ao;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bh;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->setTransparent(Z)V

    return-void
.end method
