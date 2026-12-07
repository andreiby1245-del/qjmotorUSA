.class public final synthetic Lcom/qjmotor/internation/widget/dialog/BottomWebViewDialog$initWeb$3$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qjmotor/internation/widget/dialog/BottomWebViewDialog;

.field public final synthetic f$1:Landroid/webkit/PermissionRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/qjmotor/internation/widget/dialog/BottomWebViewDialog;Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomWebViewDialog$initWeb$3$$ExternalSyntheticLambda1;->f$0:Lcom/qjmotor/internation/widget/dialog/BottomWebViewDialog;

    iput-object p2, p0, Lcom/qjmotor/internation/widget/dialog/BottomWebViewDialog$initWeb$3$$ExternalSyntheticLambda1;->f$1:Landroid/webkit/PermissionRequest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomWebViewDialog$initWeb$3$$ExternalSyntheticLambda1;->f$0:Lcom/qjmotor/internation/widget/dialog/BottomWebViewDialog;

    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomWebViewDialog$initWeb$3$$ExternalSyntheticLambda1;->f$1:Landroid/webkit/PermissionRequest;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/qjmotor/internation/widget/dialog/BottomWebViewDialog$initWeb$3;->$r8$lambda$gvDJVQjst1DNUV7qr7v7JIqLLAw(Lcom/qjmotor/internation/widget/dialog/BottomWebViewDialog;Landroid/webkit/PermissionRequest;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
