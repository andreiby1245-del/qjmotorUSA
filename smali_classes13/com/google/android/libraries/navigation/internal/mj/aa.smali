.class final Lcom/google/android/libraries/navigation/internal/mj/aa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/mj/ad;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/ad;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/mj/aa;->a:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/aa;->b:Lcom/google/android/libraries/navigation/internal/mj/ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/aa;->b:Lcom/google/android/libraries/navigation/internal/mj/ad;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/mj/aa;->a:I

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->d(I)V

    return-void
.end method
