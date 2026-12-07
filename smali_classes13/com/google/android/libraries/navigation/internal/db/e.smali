.class final synthetic Lcom/google/android/libraries/navigation/internal/db/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/dv/v;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/dv/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/db/e;->a:Lcom/google/android/libraries/navigation/internal/dv/v;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cy/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/e;->a:Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/cy/b;->a(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    return-void
.end method
