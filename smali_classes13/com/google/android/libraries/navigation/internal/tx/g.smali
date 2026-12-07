.class final synthetic Lcom/google/android/libraries/navigation/internal/tx/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/tw/x;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/tw/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tx/g;->a:Lcom/google/android/libraries/navigation/internal/tw/x;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/aa;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tx/g;->a:Lcom/google/android/libraries/navigation/internal/tw/x;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/tw/aa;->s(Lcom/google/android/libraries/navigation/internal/tw/x;)V

    return-void
.end method
