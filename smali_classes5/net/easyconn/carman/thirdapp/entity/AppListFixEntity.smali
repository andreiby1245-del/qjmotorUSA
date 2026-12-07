.class public Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;
.super Ljava/lang/Object;
.source "AppListFixEntity.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;",
        ">;"
    }
.end annotation


# instance fields
.field private drawableRes:I

.field private fixPosition:I

.field private isAdded:Z

.field private tittle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16
    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->compareTo(Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;)I
    .locals 0

    .line 76
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->fixPosition:I

    iget p1, p1, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->fixPosition:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 65
    :cond_1
    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;

    .line 66
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->fixPosition:I

    iget p1, p1, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->fixPosition:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getDrawableRes()I
    .locals 0

    .line 42
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->drawableRes:I

    return p0
.end method

.method public getFixPosition()I
    .locals 0

    .line 50
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->fixPosition:I

    return p0
.end method

.method public getTittle()Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->tittle:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 71
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->fixPosition:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isAdded()Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->isAdded:Z

    return p0
.end method

.method public setAdded(Z)V
    .locals 0

    .line 30
    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->isAdded:Z

    return-void
.end method

.method public setDrawableRes(I)V
    .locals 0

    .line 46
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->drawableRes:I

    return-void
.end method

.method public setFixPosition(I)V
    .locals 0

    .line 54
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->fixPosition:I

    return-void
.end method

.method public setTittle(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->tittle:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppListFixEntity{isAdded="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->isAdded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tittle=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->tittle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', fixPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->fixPosition:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
