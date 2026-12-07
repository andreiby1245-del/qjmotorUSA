.class final synthetic Lcom/google/android/libraries/navigation/internal/we/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/google/android/libraries/navigation/internal/aid/bm$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/we/g;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/we/g;->b:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/we/g;->c:I

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/we/g;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/g;->b:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/we/l;

    .line 1
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/we/m;->c(ILcom/google/android/libraries/navigation/internal/aid/bm$a;)I

    move-result v0

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/we/l;->f(ILcom/google/android/libraries/navigation/internal/aid/bm$a;)V

    return-void
.end method
