.class final synthetic Lcom/google/android/libraries/navigation/internal/ro/ak;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ro/ao;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ro/ao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/ak;->a:Lcom/google/android/libraries/navigation/internal/ro/ao;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/ak;->a:Lcom/google/android/libraries/navigation/internal/ro/ao;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->h:Lcom/google/android/libraries/navigation/internal/pv/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pv/c;->b()V

    :cond_0
    return-void
.end method
