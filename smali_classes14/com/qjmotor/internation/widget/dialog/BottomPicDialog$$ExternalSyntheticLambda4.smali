.class public final synthetic Lcom/qjmotor/internation/widget/dialog/BottomPicDialog$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qjmotor/internation/bean/PhotoOrVideoSelectBean;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Lcom/qjmotor/internation/widget/dialog/BottomPicDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/qjmotor/internation/bean/PhotoOrVideoSelectBean;Ljava/util/List;Ljava/util/List;Lcom/qjmotor/internation/widget/dialog/BottomPicDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomPicDialog$$ExternalSyntheticLambda4;->f$0:Lcom/qjmotor/internation/bean/PhotoOrVideoSelectBean;

    iput-object p2, p0, Lcom/qjmotor/internation/widget/dialog/BottomPicDialog$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/qjmotor/internation/widget/dialog/BottomPicDialog$$ExternalSyntheticLambda4;->f$2:Ljava/util/List;

    iput-object p4, p0, Lcom/qjmotor/internation/widget/dialog/BottomPicDialog$$ExternalSyntheticLambda4;->f$3:Lcom/qjmotor/internation/widget/dialog/BottomPicDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomPicDialog$$ExternalSyntheticLambda4;->f$0:Lcom/qjmotor/internation/bean/PhotoOrVideoSelectBean;

    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomPicDialog$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/qjmotor/internation/widget/dialog/BottomPicDialog$$ExternalSyntheticLambda4;->f$2:Ljava/util/List;

    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomPicDialog$$ExternalSyntheticLambda4;->f$3:Lcom/qjmotor/internation/widget/dialog/BottomPicDialog;

    check-cast p1, Ljava/io/File;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/qjmotor/internation/widget/dialog/BottomPicDialog;->$r8$lambda$HAKjeIVqYP31QhFkZGikdkAAAZw(Lcom/qjmotor/internation/bean/PhotoOrVideoSelectBean;Ljava/util/List;Ljava/util/List;Lcom/qjmotor/internation/widget/dialog/BottomPicDialog;Ljava/io/File;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
