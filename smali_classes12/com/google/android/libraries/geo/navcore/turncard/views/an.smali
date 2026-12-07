.class final synthetic Lcom/google/android/libraries/geo/navcore/turncard/views/an;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ap;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/an;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/an;->b:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/an;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    iget v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->l:I

    iget p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/an;->b:I

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b(I)I

    move-result v1

    iput p0, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->l:I

    if-lez v1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->notifyItemRangeRemoved(II)V

    :cond_1
    :goto_0
    return-void
.end method
