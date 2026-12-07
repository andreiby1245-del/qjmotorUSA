.class final synthetic Lcom/google/android/libraries/navigation/internal/tx/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ar/b;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ar/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tx/n;->a:Lcom/google/android/libraries/navigation/internal/ar/b;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/tx/n;->b:I

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/aa;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tx/n;->a:Lcom/google/android/libraries/navigation/internal/ar/b;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tx/n;->b:I

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/tw/aa;->v(Lcom/google/android/libraries/navigation/internal/ar/b;I)V

    return-void
.end method
