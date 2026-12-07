.class final Lcom/google/android/libraries/navigation/internal/aaf/ew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/fa;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aaf/fe;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/fa;Lcom/google/android/libraries/navigation/internal/aaf/fe;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/ew;->b:Lcom/google/android/libraries/navigation/internal/aaf/fe;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ew;->a:Lcom/google/android/libraries/navigation/internal/aaf/fa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTermsResponse(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ew;->a:Lcom/google/android/libraries/navigation/internal/aaf/fa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ew;->b:Lcom/google/android/libraries/navigation/internal/aaf/fe;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aaf/fa;->c(Lcom/google/android/libraries/navigation/internal/aaf/fe;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ew;->b:Lcom/google/android/libraries/navigation/internal/aaf/fe;

    const/4 p1, 0x2

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/fe;->a(I)V

    return-void
.end method
