.class final Lcom/google/android/libraries/navigation/internal/afq/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/bf;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/afp/bn;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/afh/z;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/u;Lcom/google/android/libraries/navigation/internal/afh/z;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/l;->b:Lcom/google/android/libraries/navigation/internal/afh/z;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afq/aw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/l;->b:Lcom/google/android/libraries/navigation/internal/afh/z;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afq/aw;->f(Lcom/google/android/libraries/navigation/internal/afh/ao;)Lcom/google/android/libraries/navigation/internal/afp/bn;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/l;->a:Lcom/google/android/libraries/navigation/internal/afp/bn;

    return-void
.end method
