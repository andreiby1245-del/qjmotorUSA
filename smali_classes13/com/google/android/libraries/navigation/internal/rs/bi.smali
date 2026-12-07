.class final synthetic Lcom/google/android/libraries/navigation/internal/rs/bi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rs/bm;

.field private final synthetic b:I

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/ahs/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/bm;ILcom/google/android/libraries/navigation/internal/ahs/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/bi;->a:Lcom/google/android/libraries/navigation/internal/rs/bm;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/rs/bi;->b:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/bi;->c:Lcom/google/android/libraries/navigation/internal/ahs/d;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bi;->a:Lcom/google/android/libraries/navigation/internal/rs/bm;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/bm;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rs/cc;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bi;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bi;->c:Lcom/google/android/libraries/navigation/internal/ahs/d;

    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/rs/cc;->m(ILcom/google/android/libraries/navigation/internal/ahs/d;)V

    return-void
.end method
