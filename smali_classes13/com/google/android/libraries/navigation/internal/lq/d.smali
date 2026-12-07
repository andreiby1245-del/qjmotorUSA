.class final synthetic Lcom/google/android/libraries/navigation/internal/lq/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/lq/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/lq/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/d;->a:Lcom/google/android/libraries/navigation/internal/lq/k;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/d;->a:Lcom/google/android/libraries/navigation/internal/lq/k;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/n;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/lq/k;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v1, 0x5

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/lt/m;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/k;->j()V

    return-void
.end method
