.class public final synthetic Lcom/google/android/libraries/navigation/internal/uc/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/uc/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/uc/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/f;->a:Lcom/google/android/libraries/navigation/internal/uc/g;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/f;->a:Lcom/google/android/libraries/navigation/internal/uc/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/g;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/dv/u;

    return-object p0
.end method
