.class final Lcom/google/android/libraries/navigation/internal/afq/ao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/bf;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/afq/ar;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/afq/ac;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/afq/as;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/as;Lcom/google/android/libraries/navigation/internal/afq/ac;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/ao;->b:Lcom/google/android/libraries/navigation/internal/afq/ac;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ao;->c:Lcom/google/android/libraries/navigation/internal/afq/as;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ao;->a:Lcom/google/android/libraries/navigation/internal/afq/ar;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afq/aw;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ao;->b:Lcom/google/android/libraries/navigation/internal/afq/ac;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ao;->c:Lcom/google/android/libraries/navigation/internal/afq/as;

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x14a

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/afq/as;->B(Lcom/google/android/libraries/navigation/internal/afq/aw;FLcom/google/android/libraries/navigation/internal/afq/ac;I)Lcom/google/android/libraries/navigation/internal/afq/ar;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ao;->a:Lcom/google/android/libraries/navigation/internal/afq/ar;

    return-void
.end method
