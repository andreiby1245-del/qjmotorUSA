.class final synthetic Lcom/google/android/libraries/navigation/internal/tx/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/bf/bg;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tx/h;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/tx/h;->b:I

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/aa;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tx/h;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tx/h;->b:I

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/tw/aa;->x(Lcom/google/android/libraries/navigation/internal/bf/bg;I)V

    return-void
.end method
