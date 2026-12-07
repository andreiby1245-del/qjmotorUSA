.class final synthetic Lcom/google/android/libraries/navigation/internal/aas/v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aas/v;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aas/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aat/p;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nh/ap;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aas/v;->a:Landroid/content/Context;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/nh/ap;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aat/p;-><init>(Lcom/google/android/libraries/navigation/internal/nh/ap;)V

    return-object v0
.end method
