.class public Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;
.super Ljava/lang/Object;
.source "AppListNewEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity$CardType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final TYPE_ADDED_APP:I = 0x1

.field public static final TYPE_FIX:I = 0x0

.field public static final TYPE_LANDSCAPE:I = 0x2

.field public static final TYPE_LOCAL_APP:I = 0x5

.field public static final TYPE_TITTLE:I = 0x3

.field public static final TYPE_TITTLE_DESC:I = 0x6

.field public static final TYPE_UNFIX:I = 0x4


# instance fields
.field private res:I

.field private t:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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
    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    .line 66
    iget v2, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->res:I

    iget v3, p1, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->res:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->type:I

    iget v3, p1, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->type:I

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->t:Ljava/lang/Object;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->t:Ljava/lang/Object;

    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getRes()I
    .locals 0

    .line 42
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->res:I

    return p0
.end method

.method public getT()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->t:Ljava/lang/Object;

    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 34
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->type:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 73
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->res:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->t:Ljava/lang/Object;

    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->type:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setRes(I)V
    .locals 0

    .line 46
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->res:I

    return-void
.end method

.method public setT(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->t:Ljava/lang/Object;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 38
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->type:I

    return-void
.end method
