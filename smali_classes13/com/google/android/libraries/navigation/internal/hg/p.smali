.class public final Lcom/google/android/libraries/navigation/internal/hg/p;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hg/p;->a:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/hg/p;->b:I

    return-void
.end method

.method static b(ILjava/lang/Exception;)Lcom/google/android/libraries/navigation/internal/hg/p;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/hg/p;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/hg/o;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/hg/o;-><init>(ILjava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/hg/p;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/lq/ak;)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/hg/p;->b:I

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void
.end method
