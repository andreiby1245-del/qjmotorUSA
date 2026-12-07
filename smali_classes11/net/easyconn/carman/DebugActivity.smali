.class public Lnet/easyconn/carman/DebugActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "DebugActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 17
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18
    sget p1, Lnet/easyconn/carman/ec/R$layout;->activity_debug:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/DebugActivity;->setContentView(I)V

    .line 20
    new-instance p1, Lnet/easyconn/carman/system/fragment/DebugFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/system/fragment/DebugFragment;-><init>()V

    .line 22
    invoke-virtual {p0}, Lnet/easyconn/carman/DebugActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 24
    sget v0, Lnet/easyconn/carman/ec/R$id;->vg_container:I

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method
