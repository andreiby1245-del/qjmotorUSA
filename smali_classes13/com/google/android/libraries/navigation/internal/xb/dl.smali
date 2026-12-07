.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/dl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/dn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/dn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dl;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dl;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->r:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->r:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/dn;->b()V

    :cond_0
    return-void
.end method
