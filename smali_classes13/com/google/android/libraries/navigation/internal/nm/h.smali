.class final Lcom/google/android/libraries/navigation/internal/nm/h;
.super Lcom/google/android/libraries/navigation/internal/nn/h;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/nl/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nm/n;Lcom/google/android/libraries/navigation/internal/nl/aa;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nm/h;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nn/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/navigation/internal/mi/ai;Lcom/google/android/libraries/navigation/internal/nm/x;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nm/o;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nn/g;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/mi/ai;->a:Lcom/google/android/libraries/navigation/internal/mi/ai;

    invoke-direct {v1, v2, p2}, Lcom/google/android/libraries/navigation/internal/nn/g;-><init>(Lcom/google/android/libraries/navigation/internal/mi/ai;Lcom/google/android/libraries/navigation/internal/nm/x;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/nm/o;-><init>(Lcom/google/android/libraries/navigation/internal/nn/g;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nm/h;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/mj/bk;->b(Lcom/google/android/libraries/navigation/internal/mi/ai;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    return-void
.end method
