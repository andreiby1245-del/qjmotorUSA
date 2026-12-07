.class public Lnet/easyconn/carman/common/entity/ThirdAppModel;
.super Ljava/lang/Object;
.source "ThirdAppModel.java"


# instance fields
.field private mList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 16
    iget-object p0, p0, Lnet/easyconn/carman/common/entity/ThirdAppModel;->mList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public setList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/common/entity/ThirdAppModel;->mList:Ljava/util/ArrayList;

    return-void
.end method
