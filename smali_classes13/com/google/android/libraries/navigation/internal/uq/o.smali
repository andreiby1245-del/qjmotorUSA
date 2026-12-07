.class public final synthetic Lcom/google/android/libraries/navigation/internal/uq/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lr/e;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/acz/ae;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/acz/ae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/o;->a:Lcom/google/android/libraries/navigation/internal/acz/ae;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/acz/i;)V
    .locals 2

    sget-wide v0, Lcom/google/android/libraries/navigation/internal/uq/q;->a:J

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/o;->a:Lcom/google/android/libraries/navigation/internal/acz/ae;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->C:Lcom/google/android/libraries/navigation/internal/acz/ae;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->d:I

    or-int/lit16 p0, p0, 0x80

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->d:I

    return-void
.end method
