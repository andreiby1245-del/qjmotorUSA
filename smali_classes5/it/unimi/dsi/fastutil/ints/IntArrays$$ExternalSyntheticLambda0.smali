.class public final synthetic Lit/unimi/dsi/fastutil/ints/IntArrays$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final synthetic f$3:[I

.field public final synthetic f$4:[I


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[I[I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrays$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p2, p0, Lit/unimi/dsi/fastutil/ints/IntArrays$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lit/unimi/dsi/fastutil/ints/IntArrays$$ExternalSyntheticLambda0;->f$2:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object p4, p0, Lit/unimi/dsi/fastutil/ints/IntArrays$$ExternalSyntheticLambda0;->f$3:[I

    iput-object p5, p0, Lit/unimi/dsi/fastutil/ints/IntArrays$$ExternalSyntheticLambda0;->f$4:[I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrays$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrays$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrays$$ExternalSyntheticLambda0;->f$2:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/IntArrays$$ExternalSyntheticLambda0;->f$3:[I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrays$$ExternalSyntheticLambda0;->f$4:[I

    invoke-static {v0, v1, v2, v3, p0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->lambda$parallelRadixSort$2(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[I[I)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method
