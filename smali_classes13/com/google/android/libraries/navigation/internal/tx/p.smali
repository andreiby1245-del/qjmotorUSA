.class final synthetic Lcom/google/android/libraries/navigation/internal/tx/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IZLcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tx/p;->c:I

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/tx/p;->a:Z

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/tx/p;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/aa;

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/tx/p;->c:I

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tx/p;->a:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tx/p;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-interface {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/tw/aa;->w(IZLcom/google/android/libraries/navigation/internal/bf/bf;)V

    return-void
.end method
