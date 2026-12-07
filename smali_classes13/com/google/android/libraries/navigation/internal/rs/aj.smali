.class final synthetic Lcom/google/android/libraries/navigation/internal/rs/aj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rx/g;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aar/a;

.field private final synthetic b:I

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/rs/ag;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aar/a;ILcom/google/android/libraries/navigation/internal/rs/ag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/aj;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/rs/aj;->b:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/aj;->c:Lcom/google/android/libraries/navigation/internal/rs/ag;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aj;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rs/aj;->b:I

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->f(Lcom/google/android/libraries/navigation/internal/aar/a;I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aj;->c:Lcom/google/android/libraries/navigation/internal/rs/ag;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/rs/ag;->a(Lcom/google/android/libraries/navigation/internal/rx/k;)V

    return-void
.end method
