.class public final Lcom/google/android/libraries/navigation/internal/xz/ai;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NO_SESSION_ID"

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/ai;->a:Ljava/lang/String;

    sget v0, Lcom/google/android/libraries/navigation/internal/ahn/ab;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/xz/ai;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/ai;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/ai;->a:Ljava/lang/String;

    return-void
.end method

.method public final c()V
    .locals 1

    const-string v0, "NO_SESSION_ID"

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/ai;->a:Ljava/lang/String;

    return-void
.end method

.method public final d()V
    .locals 1

    sget v0, Lcom/google/android/libraries/navigation/internal/ahn/ab;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/xz/ai;->b:I

    return-void
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/xz/ai;->b:I

    return p0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/xz/ai;->b:I

    return-void
.end method
