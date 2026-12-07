.class final Lcom/google/android/libraries/navigation/internal/rv/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gm/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/rv/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rv/q;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rv/f;->a:Lcom/google/android/libraries/navigation/internal/rv/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rv/f;->a:Lcom/google/android/libraries/navigation/internal/rv/q;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rv/q;->g()V

    return-void
.end method
