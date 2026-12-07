.class final synthetic Lcom/google/android/libraries/navigation/internal/tx/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/tw/v;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/tw/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tx/l;->a:Lcom/google/android/libraries/navigation/internal/tw/v;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/aa;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tx/l;->a:Lcom/google/android/libraries/navigation/internal/tw/v;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/tw/aa;->e(Lcom/google/android/libraries/navigation/internal/tw/v;)V

    return-void
.end method
