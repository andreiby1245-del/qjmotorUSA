.class public final Lcom/huawei/hms/scankit/p/b8$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/scankit/p/b8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private final b:[Lcom/huawei/hms/scankit/p/b8$a;


# direct methods
.method varargs constructor <init>(I[Lcom/huawei/hms/scankit/p/b8$a;)V
    .locals 0

    .line 285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 286
    iput p1, p0, Lcom/huawei/hms/scankit/p/b8$b;->a:I

    .line 287
    iput-object p2, p0, Lcom/huawei/hms/scankit/p/b8$b;->b:[Lcom/huawei/hms/scankit/p/b8$a;

    return-void
.end method


# virtual methods
.method public a()[Lcom/huawei/hms/scankit/p/b8$a;
    .locals 0

    .line 307
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/b8$b;->b:[Lcom/huawei/hms/scankit/p/b8$a;

    return-object p0
.end method

.method public b()I
    .locals 0

    .line 291
    iget p0, p0, Lcom/huawei/hms/scankit/p/b8$b;->a:I

    return p0
.end method

.method public c()I
    .locals 4

    .line 296
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/b8$b;->b:[Lcom/huawei/hms/scankit/p/b8$a;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    .line 297
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/b8$a;->a()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public d()I
    .locals 1

    .line 303
    iget v0, p0, Lcom/huawei/hms/scankit/p/b8$b;->a:I

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/b8$b;->c()I

    move-result p0

    mul-int/2addr v0, p0

    return v0
.end method
