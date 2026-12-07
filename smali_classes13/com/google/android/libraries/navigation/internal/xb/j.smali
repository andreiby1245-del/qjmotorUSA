.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xc/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xc/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/j;->a:Lcom/google/android/libraries/navigation/internal/xc/f;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    sget v0, Lcom/google/android/libraries/navigation/internal/xb/v;->s:I

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/j;->a:Lcom/google/android/libraries/navigation/internal/xc/f;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xc/e;->a:Lcom/google/android/libraries/navigation/internal/xc/e;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/xc/f;->b(Lcom/google/android/libraries/navigation/internal/xc/e;)V

    :cond_0
    return-void
.end method
