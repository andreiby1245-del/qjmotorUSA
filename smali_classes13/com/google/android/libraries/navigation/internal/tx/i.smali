.class final synthetic Lcom/google/android/libraries/navigation/internal/tx/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tx/i;->a:I

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/aa;

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tx/i;->a:I

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/tw/aa;->j(I)V

    return-void
.end method
