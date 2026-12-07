.class final Lcom/google/android/libraries/navigation/internal/vc/z;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/vc/aa;

.field c:I

.field d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vc/aa;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/z;->b:Lcom/google/android/libraries/navigation/internal/vc/aa;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/z;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/vc/z;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vc/z;->c:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/z;->b:Lcom/google/android/libraries/navigation/internal/vc/aa;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/google/android/libraries/navigation/internal/vc/aa;->b(Lcom/google/android/libraries/navigation/internal/vc/ab;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
