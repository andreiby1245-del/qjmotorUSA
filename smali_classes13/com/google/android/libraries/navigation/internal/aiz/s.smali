.class final Lcom/google/android/libraries/navigation/internal/aiz/s;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

.field private final b:[B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/s;->b:[B

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->A([B)Lcom/google/android/libraries/navigation/internal/aiz/ai;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/s;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/s;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ae()V

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/s;->b:[B

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/u;-><init>([B)V

    return-object v0
.end method
