.class public final Lcom/qjmotor/internation/bean/ActivityHeight;
.super Ljava/lang/Object;
.source "H5Bean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000cR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/ActivityHeight;",
        "",
        "topBarSafe",
        "",
        "bottomSafe",
        "statusBar",
        "naviBarHeight",
        "<init>",
        "(IIII)V",
        "getTopBarSafe",
        "()I",
        "setTopBarSafe",
        "(I)V",
        "getBottomSafe",
        "setBottomSafe",
        "getStatusBar",
        "setStatusBar",
        "getNaviBarHeight",
        "setNaviBarHeight",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private bottomSafe:I

.field private naviBarHeight:I

.field private statusBar:I

.field private topBarSafe:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput p1, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->topBarSafe:I

    .line 76
    iput p2, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->bottomSafe:I

    .line 77
    iput p3, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->statusBar:I

    .line 78
    iput p4, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->naviBarHeight:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/qjmotor/internation/bean/ActivityHeight;IIIIILjava/lang/Object;)Lcom/qjmotor/internation/bean/ActivityHeight;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->topBarSafe:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->bottomSafe:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->statusBar:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->naviBarHeight:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/bean/ActivityHeight;->copy(IIII)Lcom/qjmotor/internation/bean/ActivityHeight;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->topBarSafe:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->bottomSafe:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->statusBar:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->naviBarHeight:I

    return p0
.end method

.method public final copy(IIII)Lcom/qjmotor/internation/bean/ActivityHeight;
    .locals 0

    new-instance p0, Lcom/qjmotor/internation/bean/ActivityHeight;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/bean/ActivityHeight;-><init>(IIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qjmotor/internation/bean/ActivityHeight;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qjmotor/internation/bean/ActivityHeight;

    iget v1, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->topBarSafe:I

    iget v3, p1, Lcom/qjmotor/internation/bean/ActivityHeight;->topBarSafe:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->bottomSafe:I

    iget v3, p1, Lcom/qjmotor/internation/bean/ActivityHeight;->bottomSafe:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->statusBar:I

    iget v3, p1, Lcom/qjmotor/internation/bean/ActivityHeight;->statusBar:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->naviBarHeight:I

    iget p1, p1, Lcom/qjmotor/internation/bean/ActivityHeight;->naviBarHeight:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBottomSafe()I
    .locals 0

    .line 76
    iget p0, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->bottomSafe:I

    return p0
.end method

.method public final getNaviBarHeight()I
    .locals 0

    .line 78
    iget p0, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->naviBarHeight:I

    return p0
.end method

.method public final getStatusBar()I
    .locals 0

    .line 77
    iget p0, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->statusBar:I

    return p0
.end method

.method public final getTopBarSafe()I
    .locals 0

    .line 75
    iget p0, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->topBarSafe:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->topBarSafe:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->bottomSafe:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->statusBar:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->naviBarHeight:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setBottomSafe(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->bottomSafe:I

    return-void
.end method

.method public final setNaviBarHeight(I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->naviBarHeight:I

    return-void
.end method

.method public final setStatusBar(I)V
    .locals 0

    .line 77
    iput p1, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->statusBar:I

    return-void
.end method

.method public final setTopBarSafe(I)V
    .locals 0

    .line 75
    iput p1, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->topBarSafe:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->topBarSafe:I

    iget v1, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->bottomSafe:I

    iget v2, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->statusBar:I

    iget p0, p0, Lcom/qjmotor/internation/bean/ActivityHeight;->naviBarHeight:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ActivityHeight(topBarSafe="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSafe="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusBar="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", naviBarHeight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
