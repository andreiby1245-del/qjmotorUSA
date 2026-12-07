.class final synthetic Lcom/google/android/libraries/navigation/internal/tx/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/aiz/x;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aiz/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tx/a;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tx/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/aa;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tx/a;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/tw/aa;->a(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    return-void
.end method
