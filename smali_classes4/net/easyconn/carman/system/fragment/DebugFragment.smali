.class public Lnet/easyconn/carman/system/fragment/DebugFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "DebugFragment.java"


# static fields
.field public static mShowHudIconView:Z = false


# instance fields
.field private aoaLogItem:Lnet/easyconn/carman/system/view/DebugCheckedItem;

.field private appDpiItem:Lnet/easyconn/carman/system/view/DebugAppDpiItem;

.field private bluetoothPairItem:Lnet/easyconn/carman/system/view/DebugCheckedItem;

.field private item_vm2_full_app:Lnet/easyconn/carman/system/view/DebugCheckedItem;

.field private pxsjItem:Lnet/easyconn/carman/system/view/DebugVMItem;

.field private vAppLogItem:Lnet/easyconn/carman/system/view/DebugCheckedItem;

.field private vGoogleMapItem:Lnet/easyconn/carman/system/view/DebugCheckedItem;

.field private vGoogleTime:Lnet/easyconn/carman/system/view/DebugCheckedItem;

.field private vSaveH264Item:Lnet/easyconn/carman/system/view/DebugCheckedItem;

.field private vSaveNavigationRecord:Lnet/easyconn/carman/system/view/DebugCheckedItem;

.field private vSelectEnvironment:Landroid/widget/Button;

.field private vShowEncodeFps:Lnet/easyconn/carman/system/view/DebugCheckedItem;

.field private vShowHudIcon:Lnet/easyconn/carman/system/view/DebugCheckedItem;

.field private vShowSplitMirror:Lnet/easyconn/carman/system/view/DebugCheckedItem;

.field private vSimulationNavi:Lnet/easyconn/carman/system/view/DebugCheckedItem;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/DebugFragment;)Landroid/app/Activity;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/DebugFragment;Ljava/io/File;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/DebugFragment;->shareDir(Ljava/io/File;)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/fragment/DebugFragment;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/DebugFragment;->shareNavigationRecorder()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/fragment/DebugFragment;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/DebugFragment;->showSingleChoiceItemsDialog()V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/fragment/DebugFragment;[Ljava/io/File;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/DebugFragment;->shareFiles([Ljava/io/File;)V

    return-void
.end method

.method private addFileUri(Ljava/util/ArrayList;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    goto :goto_1

    .line 590
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 591
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 595
    :cond_1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    .line 596
    invoke-direct {p0, p1, v2}, Lnet/easyconn/carman/system/fragment/DebugFragment;->addFileUri(Ljava/util/ArrayList;Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    .line 599
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->mActivity:Landroid/app/Activity;

    .line 600
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".fileprovider"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 599
    invoke-static {v0, p0, p2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    .line 601
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private copyDir(Ljava/io/File;Ljava/io/File;)V
    .locals 6

    .line 486
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 487
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 488
    invoke-virtual {p2}, Ljava/io/File;->mkdir()Z

    .line 490
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 491
    array-length v1, v0

    if-lez v1, :cond_1

    .line 492
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 493
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    .line 494
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, v4, v5}, Lnet/easyconn/carman/system/fragment/DebugFragment;->copyDir(Ljava/io/File;Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 498
    :cond_2
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/system/fragment/DebugFragment;->copyFile(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method private copyFile(Ljava/io/File;Ljava/io/File;)V
    .locals 5

    .line 503
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 505
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v1, 0x400

    .line 507
    new-array v1, v1, [B

    .line 508
    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 509
    :goto_0
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x0

    .line 510
    invoke-virtual {v2, v1, v4, v3}, Ljava/io/BufferedOutputStream;->write([BII)V

    goto :goto_0

    .line 512
    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 513
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->close()V

    .line 514
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/DebugFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "copy %s to %s"

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    .line 508
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 516
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    return-void
.end method

.method static synthetic lambda$onActivityCreated$2(Z)V
    .locals 1

    .line 326
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/debug/DebugManager;->setWriteAoaLog(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$3(Z)V
    .locals 2

    .line 328
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "SP_APP_IS_NOT_FULL"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$4(Z)V
    .locals 2

    .line 331
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "SP_SUPPORT_GOOGLE_MAP"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$5(Z)V
    .locals 0

    .line 333
    sput-boolean p0, Lnet/easyconn/carman/utils/MapHelper;->isOpenGoogleTime:Z

    return-void
.end method

.method static synthetic lambda$onViewCreated$0(Z)V
    .locals 1

    .line 170
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/debug/DebugManager;->setCloseBlueToothPair(Z)V

    return-void
.end method

.method private shareDir(Ljava/io/File;)V
    .locals 4

    .line 523
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/DebugFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "shareDir() logDir: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 525
    array-length v0, p1

    if-lez v0, :cond_1

    .line 526
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    .line 527
    array-length v1, p1

    new-array v1, v1, [Z

    const/4 v2, 0x0

    .line 528
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    .line 529
    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 531
    :cond_0
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string/jumbo v3, "\u5206\u4eab\u65e5\u5fd7"

    .line 532
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/system/fragment/DebugFragment$12;

    invoke-direct {v3, p0, v1}, Lnet/easyconn/carman/system/fragment/DebugFragment$12;-><init>(Lnet/easyconn/carman/system/fragment/DebugFragment;[Z)V

    .line 533
    invoke-virtual {v2, v0, v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/system/fragment/DebugFragment$11;

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/system/fragment/DebugFragment$11;-><init>(Lnet/easyconn/carman/system/fragment/DebugFragment;[Ljava/io/File;)V

    .line 539
    const-string/jumbo v3, "\u5206\u4eab\u5168\u90e8"

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/system/fragment/DebugFragment$10;

    invoke-direct {v2, p0, p1, v1}, Lnet/easyconn/carman/system/fragment/DebugFragment$10;-><init>(Lnet/easyconn/carman/system/fragment/DebugFragment;[Ljava/io/File;[Z)V

    .line 546
    const-string/jumbo p0, "\u786e\u5b9a"

    invoke-virtual {v0, p0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 559
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_1
    return-void
.end method

.method private shareFile(Ljava/io/File;)V
    .locals 4

    .line 606
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 607
    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 610
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".fileprovider"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 614
    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 615
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 616
    const-string p1, "text/plain"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 617
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/DebugFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 618
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/fragment/DebugFragment;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 620
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/DebugFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "fragment is not added to its activity"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private shareFiles([Ljava/io/File;)V
    .locals 5

    if-eqz p1, :cond_3

    .line 564
    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_2

    .line 567
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND_MULTIPLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 568
    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 569
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 570
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    .line 571
    invoke-direct {p0, v1, v4}, Lnet/easyconn/carman/system/fragment/DebugFragment;->addFileUri(Ljava/util/ArrayList;Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 573
    :cond_1
    const-string p1, "*/*"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 574
    const-string p1, "android.intent.extra.STREAM"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 575
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 576
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/DebugFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 577
    const-string/jumbo p1, "\u5206\u4eab"

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/fragment/DebugFragment;->startActivity(Landroid/content/Intent;)V

    .line 578
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 579
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/DebugFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "share log: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 582
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/DebugFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "fragment is not added to its activity"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private shareNavigationRecorder()V
    .locals 5

    .line 625
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 628
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/history"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 629
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 630
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 633
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 634
    array-length v1, v0

    if-lez v1, :cond_3

    .line 635
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    .line 636
    array-length v2, v0

    new-array v2, v2, [Z

    const/4 v3, 0x0

    .line 637
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_2

    .line 638
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 640
    :cond_2
    new-instance v3, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v4, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string/jumbo v4, "\u5206\u4eab\u5bfc\u822a\u6570\u636e"

    .line 641
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v3

    new-instance v4, Lnet/easyconn/carman/system/fragment/DebugFragment$14;

    invoke-direct {v4, p0, v2}, Lnet/easyconn/carman/system/fragment/DebugFragment$14;-><init>(Lnet/easyconn/carman/system/fragment/DebugFragment;[Z)V

    .line 642
    invoke-virtual {v3, v1, v2, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v3, Lnet/easyconn/carman/system/fragment/DebugFragment$13;

    invoke-direct {v3, p0, v0, v2}, Lnet/easyconn/carman/system/fragment/DebugFragment$13;-><init>(Lnet/easyconn/carman/system/fragment/DebugFragment;[Ljava/io/File;[Z)V

    .line 648
    const-string/jumbo p0, "\u786e\u5b9a"

    invoke-virtual {v1, p0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 661
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_3
    :goto_1
    return-void
.end method

.method private showSingleChoiceItemsDialog()V
    .locals 7

    .line 666
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->getEnvironmentType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v0

    .line 668
    invoke-static {}, Lnet/easyconn/carman/common/debug/EnvironmentType;->values()[Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v1

    .line 669
    array-length v2, v1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    move v4, v3

    .line 672
    :goto_0
    array-length v5, v1

    if-ge v3, v5, :cond_1

    .line 673
    aget-object v5, v1, v3

    .line 674
    invoke-virtual {v5}, Lnet/easyconn/carman/common/debug/EnvironmentType;->description()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v3

    if-ne v5, v0, :cond_0

    move v4, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 679
    :cond_1
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string/jumbo v3, "\u5207\u6362\u73af\u5883\uff08\u91cd\u542f\u540e\u751f\u6548\uff09"

    .line 680
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v3, 0x0

    .line 681
    invoke-virtual {v0, v2, v4, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const-string/jumbo v2, "\u53d6\u6d88"

    .line 682
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/system/fragment/DebugFragment$15;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/system/fragment/DebugFragment$15;-><init>(Lnet/easyconn/carman/system/fragment/DebugFragment;[Lnet/easyconn/carman/common/debug/EnvironmentType;)V

    .line 683
    const-string/jumbo p0, "\u786e\u5b9a"

    invoke-virtual {v0, p0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 690
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 53
    const-string p0, "DebugFragment"

    return-object p0
.end method

.method synthetic lambda$onActivityCreated$1$net-easyconn-carman-system-fragment-DebugFragment(Z)V
    .locals 2

    .line 242
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.carbit.map.config"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 243
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vSimulationNavi:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    const-string v1, "fakeNavigation"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 245
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 206
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 208
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vAppLogItem:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteLog()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setChecked(Z)V

    .line 209
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vAppLogItem:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    new-instance v0, Lnet/easyconn/carman/system/fragment/DebugFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/DebugFragment$2;-><init>(Lnet/easyconn/carman/system/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/DebugCheckedItem$OnActionListener;)V

    .line 225
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vSaveH264Item:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableSaveH264ToFile()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setChecked(Z)V

    .line 226
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vSaveH264Item:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    new-instance v0, Lnet/easyconn/carman/system/fragment/DebugFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/DebugFragment$3;-><init>(Lnet/easyconn/carman/system/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/DebugCheckedItem$OnActionListener;)V

    .line 238
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vSimulationNavi:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setVisibility(I)V

    .line 239
    invoke-static {}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->getInstance()Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 240
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vSimulationNavi:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->getFakeNavigation()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setChecked(Z)V

    .line 241
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vSimulationNavi:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    new-instance v0, Lnet/easyconn/carman/system/fragment/DebugFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/DebugFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/DebugCheckedItem$OnActionListener;)V

    .line 250
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->getInstance()Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 251
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vSaveNavigationRecord:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->getSaveNavigationRecorder()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setChecked(Z)V

    .line 252
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vSaveNavigationRecord:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    new-instance v0, Lnet/easyconn/carman/system/fragment/DebugFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/DebugFragment$4;-><init>(Lnet/easyconn/carman/system/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/DebugCheckedItem$OnActionListener;)V

    .line 267
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vShowHudIcon:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    sget-boolean v0, Lnet/easyconn/carman/system/fragment/DebugFragment;->mShowHudIconView:Z

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setChecked(Z)V

    .line 268
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vShowHudIcon:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    new-instance v0, Lnet/easyconn/carman/system/fragment/DebugFragment$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/DebugFragment$5;-><init>(Lnet/easyconn/carman/system/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/DebugCheckedItem$OnActionListener;)V

    .line 275
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vShowEncodeFps:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->showEncodeFps()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setChecked(Z)V

    .line 276
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vShowEncodeFps:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    new-instance v0, Lnet/easyconn/carman/system/fragment/DebugFragment$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/DebugFragment$6;-><init>(Lnet/easyconn/carman/system/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/DebugCheckedItem$OnActionListener;)V

    .line 283
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vShowSplitMirror:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isSplitMirrorEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setChecked(Z)V

    .line 284
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vShowSplitMirror:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    new-instance v0, Lnet/easyconn/carman/system/fragment/DebugFragment$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/DebugFragment$7;-><init>(Lnet/easyconn/carman/system/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/DebugCheckedItem$OnActionListener;)V

    .line 291
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->pxsjItem:Lnet/easyconn/carman/system/view/DebugVMItem;

    new-instance v0, Lnet/easyconn/carman/system/fragment/DebugFragment$8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/DebugFragment$8;-><init>(Lnet/easyconn/carman/system/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/DebugVMItem;->setOnActionListener(Lnet/easyconn/carman/system/view/DebugVMItem$OnActionListener;)V

    .line 320
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vSelectEnvironment:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/system/fragment/DebugFragment$9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/DebugFragment$9;-><init>(Lnet/easyconn/carman/system/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->aoaLogItem:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    new-instance v0, Lnet/easyconn/carman/system/fragment/DebugFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/DebugFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/DebugCheckedItem$OnActionListener;)V

    .line 327
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->item_vm2_full_app:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    new-instance v0, Lnet/easyconn/carman/system/fragment/DebugFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/DebugFragment$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/DebugCheckedItem$OnActionListener;)V

    .line 330
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vGoogleMapItem:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    new-instance v0, Lnet/easyconn/carman/system/fragment/DebugFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/DebugFragment$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/DebugCheckedItem$OnActionListener;)V

    .line 333
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vGoogleTime:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    new-instance p1, Lnet/easyconn/carman/system/fragment/DebugFragment$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lnet/easyconn/carman/system/fragment/DebugFragment$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/DebugCheckedItem$OnActionListener;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 64
    sget p0, Lnet/easyconn/carman/system/R$layout;->fragment_debug:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 113
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 116
    sget p2, Lnet/easyconn/carman/system/R$id;->title_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 117
    new-instance v0, Lnet/easyconn/carman/system/fragment/DebugFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/DebugFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/DebugFragment;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    .line 124
    sget p2, Lnet/easyconn/carman/system/R$id;->item_app_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/view/DebugCheckedItem;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vAppLogItem:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    .line 125
    const-string v0, "App\u65e5\u5fd7"

    const-string/jumbo v1, "\u52fe\u9009\u5199\u5165\u6587\u4ef6\uff0c\u70b9\u51fb\u5206\u4eab"

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    sget p2, Lnet/easyconn/carman/system/R$id;->item_show_encode_fps:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/view/DebugCheckedItem;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vShowEncodeFps:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    .line 128
    const-string/jumbo v0, "\u663e\u793a\u624b\u673a\u7aef\u7f16\u7801\u5e27\u7387"

    const-string/jumbo v2, "\u52fe\u9009\u663e\u793a\uff0c\u4e0b\u6b21\u6295\u5c4f\u751f\u6548"

    invoke-virtual {p2, v0, v2}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    sget p2, Lnet/easyconn/carman/system/R$id;->item_save_h264:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/view/DebugCheckedItem;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vSaveH264Item:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    .line 131
    const-string/jumbo v0, "\u4fdd\u5b58H264\u6570\u636e"

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    sget p2, Lnet/easyconn/carman/system/R$id;->item_simulation_navi:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/view/DebugCheckedItem;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vSimulationNavi:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    .line 134
    const-string/jumbo v0, "\u6a21\u62df\u5bfc\u822a"

    const-string/jumbo v1, "\u91cd\u542fAPP\u751f\u6548"

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    sget p2, Lnet/easyconn/carman/system/R$id;->item_save_navigation_record:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/view/DebugCheckedItem;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vSaveNavigationRecord:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    .line 137
    const-string/jumbo v0, "\u5f00\u542f\u5bfc\u822a\u8def\u7ebf\u8bb0\u5f55"

    const-string/jumbo v1, "\u91cd\u542fAPP\u5931\u6548"

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    sget p2, Lnet/easyconn/carman/system/R$id;->item_show_hud_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/view/DebugCheckedItem;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vShowHudIcon:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    .line 140
    const-string/jumbo v0, "\u663e\u793aHUD\u4fe1\u606f"

    const-string v1, ""

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    sget p2, Lnet/easyconn/carman/system/R$id;->item_show_split_mirror:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/view/DebugCheckedItem;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vShowSplitMirror:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    .line 143
    const-string/jumbo v0, "\u4f7f\u7528\u53e0\u52a0\u955c\u50cf"

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    sget p2, Lnet/easyconn/carman/system/R$id;->item_pxsj_info:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/view/DebugVMItem;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->pxsjItem:Lnet/easyconn/carman/system/view/DebugVMItem;

    .line 146
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjLog()Z

    move-result v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/system/view/DebugVMItem;->setChecked(Z)V

    .line 147
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->pxsjItem:Lnet/easyconn/carman/system/view/DebugVMItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->getVmLocalRomPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/system/view/DebugVMItem;->setLocalRomInfo(Ljava/lang/String;)V

    .line 149
    sget p2, Lnet/easyconn/carman/system/R$id;->select_environment:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vSelectEnvironment:Landroid/widget/Button;

    .line 151
    sget p2, Lnet/easyconn/carman/system/R$id;->item_aoa_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/view/DebugCheckedItem;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->aoaLogItem:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    .line 152
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteAoaLog()Z

    move-result v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setChecked(Z)V

    .line 153
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->aoaLogItem:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    const-string v0, "AOA\u65e5\u5fd7\uff08\u91cd\u542f\u540e\u751f\u6548\uff09"

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    sget p2, Lnet/easyconn/carman/system/R$id;->item_vm2_full_app:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/view/DebugCheckedItem;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->item_vm2_full_app:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    .line 156
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, "SP_APP_IS_NOT_FULL"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setChecked(Z)V

    .line 157
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->item_vm2_full_app:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    const-string v0, "VM2.0\u5168\u653e\u5f00"

    const-string/jumbo v2, "\u91cd\u542f\u751f\u6548"

    invoke-virtual {p2, v0, v2}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    sget p2, Lnet/easyconn/carman/system/R$id;->item_support_google:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/view/DebugCheckedItem;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vGoogleMapItem:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    .line 160
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, "SP_SUPPORT_GOOGLE_MAP"

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setChecked(Z)V

    .line 161
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vGoogleMapItem:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    const-string/jumbo v0, "\u652f\u6301Google\u5730\u56fe"

    const-string/jumbo v2, "\u5f00\u542f\u540e\u91cd\u65b0\u4e92\u8054"

    invoke-virtual {p2, v0, v2}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    sget p2, Lnet/easyconn/carman/system/R$id;->item_open_time_ingoogle:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/view/DebugCheckedItem;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vGoogleTime:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    .line 164
    sget-boolean v0, Lnet/easyconn/carman/utils/MapHelper;->isOpenGoogleTime:Z

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setChecked(Z)V

    .line 165
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->vGoogleTime:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    const-string/jumbo v0, "\u6253\u5f00jpeg\u5730\u56fe\u65f6\u95f4\u6233"

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    sget p2, Lnet/easyconn/carman/system/R$id;->item_bluetooth_pair:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/view/DebugCheckedItem;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->bluetoothPairItem:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    .line 168
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isCloseBlueToothPair()Z

    move-result v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setChecked(Z)V

    .line 169
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->bluetoothPairItem:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    const-string/jumbo v0, "\u5173\u95ed\u84dd\u7259\u8fde\u63a5\u63d0\u793a"

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->bluetoothPairItem:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    new-instance v0, Lnet/easyconn/carman/system/fragment/DebugFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/DebugFragment$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/DebugCheckedItem$OnActionListener;)V

    .line 172
    sget p2, Lnet/easyconn/carman/system/R$id;->item_debug_app_dpi:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/view/DebugAppDpiItem;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment;->appDpiItem:Lnet/easyconn/carman/system/view/DebugAppDpiItem;

    .line 173
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string p2, "SP_DPI"

    invoke-static {p0, p2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/system/view/DebugAppDpiItem;->setDpi(I)V

    return-void
.end method
