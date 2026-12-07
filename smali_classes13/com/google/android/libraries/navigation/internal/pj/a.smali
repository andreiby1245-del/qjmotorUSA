.class public final Lcom/google/android/libraries/navigation/internal/pj/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pj/d;


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/pj/a;->a:I

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/pj/e;->a(IF)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pj/a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;I)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pj/a;->a:I

    mul-int/2addr v1, p2

    if-ge v0, v1, :cond_0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pj/a;->b:I

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(I)I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pj/a;->a:I

    return p0
.end method
