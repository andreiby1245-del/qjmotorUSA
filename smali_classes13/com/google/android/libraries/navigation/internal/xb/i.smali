.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/v;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/i;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/i;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->l:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/xb/dq;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->g:Lcom/google/android/libraries/navigation/internal/zc/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/zc/a;->b()Ljava/util/Locale;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/dq;->c(Ljava/util/Locale;)Z

    return-void
.end method
