.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/bz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/cb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/cb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bz;->a:Lcom/google/android/libraries/navigation/internal/xb/cb;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bz;->a:Lcom/google/android/libraries/navigation/internal/xb/cb;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->a:Lcom/google/android/libraries/navigation/internal/xc/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/xc/a;->b(Lcom/google/android/libraries/navigation/internal/xc/c;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->a:Lcom/google/android/libraries/navigation/internal/xc/a;

    return-void
.end method
