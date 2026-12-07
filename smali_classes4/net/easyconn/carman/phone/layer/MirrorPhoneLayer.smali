.class public Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "MirrorPhoneLayer.java"

# interfaces
.implements Lnet/easyconn/carman/phone/listener/LoadCallLogListener;
.implements Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;


# static fields
.field private static final CANCEL_PHONE:Ljava/util/regex/Pattern;

.field public static final KEY_PAGE_TYPE:Ljava/lang/String; = "KEY_PAGE_TYPE"

.field private static final OPEN_CALL_LOG:Ljava/util/regex/Pattern;

.field private static final OPEN_CONSTACTS:Ljava/util/regex/Pattern;

.field private static final OPEN_DIAL:Ljava/util/regex/Pattern;


# instance fields
.field private callLogAdapter:Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

.field checkedlistener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field private contactAdapter:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

.field private contactList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private contactSearchAdapter:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

.field private edit_position:I

.field private isForeground:Z

.field private lv_call_log:Landroid/widget/ListView;

.field private lv_contact:Landroid/widget/ListView;

.field private lv_search_contact:Landroid/widget/ListView;

.field private mCallLogUnitList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;"
        }
    .end annotation
.end field

.field private mCheckedId:I

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mObserver:Landroid/database/ContentObserver;

.field private searchResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private starTime:J

.field private vCall:Landroid/widget/RadioButton;

.field private vContacts:Landroid/widget/RadioButton;

.field private vDelete:Landroid/widget/ImageView;

.field protected vDialView:Lnet/easyconn/carman/phone/layer/DialView;

.field private vEmpty:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private vHistory:Landroid/widget/RadioButton;

.field private vInput:Landroid/widget/EditText;

.field private vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

.field private vRgroup:Landroid/widget/RadioGroup;

.field private viewAnimator:Landroid/widget/ViewAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 698
    const-string/jumbo v0, "\u9000\u51fa\u7535\u8bdd"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->CANCEL_PHONE:Ljava/util/regex/Pattern;

    .line 699
    const-string v0, "(\u62e8\u53f7\u952e?\u76d8)|(\u6253\u5f00\u62e8\u53f7\u76d8)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->OPEN_DIAL:Ljava/util/regex/Pattern;

    .line 700
    const-string v0, "(\u8054\u7cfb\u4eba)|(\u6253\u5f00\u8054\u7cfb\u4eba)|(\u67e5\u770b\u8054\u7cfb\u4eba)|(\u901a\u8baf\u5f55)|(\u6253\u5f00\u901a\u8baf\u5f55)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->OPEN_CONSTACTS:Ljava/util/regex/Pattern;

    .line 701
    const-string v0, "(\u901a\u8bdd\u8bb0\u5f55)|(\u6253\u5f00\u901a\u8bdd\u8bb0\u5f55)|(\u6700\u8fd1\u901a\u8bdd)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->OPEN_CALL_LOG:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->isForeground:Z

    .line 105
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_history:I

    iput v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mCheckedId:I

    .line 533
    new-instance v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$4;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;Landroid/os/Handler;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mObserver:Landroid/database/ContentObserver;

    .line 546
    new-instance v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$5;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->checkedlistener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)I
    .locals 0

    .line 66
    iget p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->edit_position:I

    return p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;I)I
    .locals 0

    .line 66
    iput p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->edit_position:I

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Landroid/widget/EditText;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;Ljava/lang/String;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->executeDialCharChanged(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Landroid/widget/ImageView;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vDelete:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->callLogAdapter:Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->dialPhone()V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Landroid/widget/RadioButton;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vHistory:Landroid/widget/RadioButton;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;I)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->checkPage(I)V

    return-void
.end method

.method private checkPage(I)V
    .locals 4

    .line 213
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 214
    sget v1, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    if-ne p1, v1, :cond_2

    if-eqz v0, :cond_1

    .line 215
    const-string v1, "android.permission.READ_CONTACTS"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 216
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContacts(Landroid/content/Context;)V

    .line 218
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getCustomContactList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getCustomContactList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 219
    :cond_0
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->showState(I)V

    goto :goto_0

    .line 222
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->loadContactsFail()V

    .line 223
    new-instance v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    goto :goto_0

    .line 233
    :cond_2
    sget v1, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_history:I

    if-ne p1, v1, :cond_4

    if-eqz v0, :cond_3

    .line 234
    const-string v1, "android.permission.READ_CALL_LOG"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 235
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->loadCallLog(Landroid/content/Context;)V

    .line 236
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_5

    .line 237
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 238
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mContentResolver:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    iget-object v3, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    .line 241
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->loadCallLogFail()V

    .line 242
    new-instance v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    goto :goto_0

    .line 257
    :cond_4
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_dial:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->showState(I)V

    .line 259
    :cond_5
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vRgroup:Landroid/widget/RadioGroup;

    invoke-virtual {p0, p1}, Landroid/widget/RadioGroup;->check(I)V

    return-void
.end method

.method private static covertCheckedId(I)I
    .locals 1

    const/16 v0, 0x69

    if-eq p0, v0, :cond_1

    const/16 v0, 0x6a

    if-eq p0, v0, :cond_0

    .line 317
    sget p0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_dial:I

    return p0

    .line 314
    :cond_0
    sget p0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_dial:I

    return p0

    .line 312
    :cond_1
    sget p0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    return p0
.end method

.method private deleteAllDialCharacter()V
    .locals 1

    .line 456
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 457
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 458
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private deleteSingleDialCharacter()V
    .locals 3

    .line 441
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 442
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 443
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteSingleDialCharacter:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "     "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "    "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 445
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result p0

    invoke-interface {v0, v1, p0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return-void

    .line 448
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 451
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p0

    invoke-interface {v0, v1, p0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_2
    :goto_0
    return-void
.end method

.method private dialPhone()V
    .locals 3

    .line 502
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->callLogAdapter:Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 503
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/model/CallLogUnit;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 509
    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v1

    .line 510
    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 515
    :goto_1
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->dialPhone(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private executeDialCharChanged(Ljava/lang/String;)V
    .locals 2

    .line 463
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 464
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->parseT9InputSearchContacts(Ljava/lang/String;)V

    .line 465
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->lv_search_contact:Landroid/widget/ListView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setVisibility(I)V

    .line 466
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->lv_search_contact:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    goto :goto_0

    .line 468
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->parseT9InputSearchContacts(Ljava/lang/String;)V

    .line 469
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->lv_search_contact:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 471
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->updateSearchResult()V

    return-void
.end method

.method private getContactNameViaNum(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 475
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->contactList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 476
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->contactList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/model/CustomContact;

    .line 477
    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 478
    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 482
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method private static hideEditTextKeyboard(Landroid/widget/EditText;)V
    .locals 3

    .line 749
    const-string v0, "setShowSoftInputOnFocus"

    .line 757
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 758
    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    .line 759
    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    .line 761
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 763
    :try_start_0
    const-class v1, Landroid/widget/EditText;

    .line 764
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    .line 765
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v1, 0x0

    .line 766
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 768
    const-string v0, "hideEditTextKeyboard"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private initData()V
    .locals 4

    .line 263
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->loadCallLog(Landroid/content/Context;)V

    .line 264
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    .line 265
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_CALL_LOG"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 266
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mContentResolver:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    iget-object v3, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 269
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContacts(Landroid/content/Context;)V

    return-void
.end method

.method private setListener()V
    .locals 2

    .line 346
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$1;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 371
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$2;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 398
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vDelete:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 404
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vDelete:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 410
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vDialView:Lnet/easyconn/carman/phone/layer/DialView;

    new-instance v1, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/layer/DialView;->setDialViewCallback(Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;)V

    return-void
.end method

.method private showEmptyContact()V
    .locals 2

    .line 588
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_CONTACTS"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    .line 589
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vEmpty:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/common/R$string;->contact_null:I

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    return-void

    .line 591
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vEmpty:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/common/R$string;->phone_no_contact:I

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    return-void
.end method

.method private showEptyCalllog()V
    .locals 2

    .line 596
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_CALL_LOG"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    .line 597
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vEmpty:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/common/R$string;->calllog_null:I

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    return-void

    .line 599
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vEmpty:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/common/R$string;->phone_no_calllog:I

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    return-void
.end method

.method private uAction()V
    .locals 6

    .line 128
    iget-wide v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->starTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 131
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->starTime:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    .line 132
    iput-wide v2, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->starTime:J

    .line 133
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 134
    const-string v2, "time"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    sget-object v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->PHONE_TIME:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v0, v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private updateSearchResult()V
    .locals 2

    .line 486
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->searchResultList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 487
    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 489
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->searchResultList:Ljava/util/List;

    .line 491
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getmSearchContacts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 493
    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->searchResultList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 495
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->contactSearchAdapter:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    if-eqz p0, :cond_2

    .line 496
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 72
    const-string p0, "MirrorPhoneLayer"

    return-object p0
.end method

.method public dialPhone(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 519
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "\u624b\u52a8\u8f93\u53f7"

    invoke-static {v0, v1}, Lnet/easyconn/carman/phone/utils/PhoneStatUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    .line 520
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 521
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 522
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 523
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 526
    :cond_1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContactNameViaNum(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 527
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 109
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 110
    sget p0, Lnet/easyconn/carman/phone/R$layout;->layer_phone_main_land:I

    return p0

    .line 112
    :cond_0
    sget p0, Lnet/easyconn/carman/phone/R$layout;->layer_phone_main_port:I

    return p0
.end method

.method public initView(Landroid/view/View;)V
    .locals 4

    .line 139
    sget v0, Lnet/easyconn/carman/phone/R$id;->et_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    .line 140
    sget v0, Lnet/easyconn/carman/phone/R$id;->iv_delete:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vDelete:Landroid/widget/ImageView;

    .line 141
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_lv_call_log:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->lv_call_log:Landroid/widget/ListView;

    .line 143
    sget v0, Lnet/easyconn/carman/phone/R$id;->view_animator_phone:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewAnimator;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    .line 144
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_lv_call_contact:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->lv_contact:Landroid/widget/ListView;

    .line 145
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vRgroup:Landroid/widget/RadioGroup;

    .line 146
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_history:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vHistory:Landroid/widget/RadioButton;

    .line 147
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_dial:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vCall:Landroid/widget/RadioButton;

    .line 148
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vContacts:Landroid/widget/RadioButton;

    .line 150
    sget v0, Lnet/easyconn/carman/phone/R$id;->ll_empty:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vEmpty:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    .line 151
    sget v0, Lnet/easyconn/carman/phone/R$id;->loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    .line 153
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_lv_search_contact:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->lv_search_contact:Landroid/widget/ListView;

    .line 155
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_rl_dail_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/layer/DialView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vDialView:Lnet/easyconn/carman/phone/layer/DialView;

    .line 157
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mCallLogUnitList:Ljava/util/ArrayList;

    .line 158
    new-instance v0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mCallLogUnitList:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->callLogAdapter:Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

    .line 159
    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->lv_call_log:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 161
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->contactList:Ljava/util/List;

    .line 162
    new-instance v0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->contactList:Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->contactAdapter:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    .line 163
    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->lv_contact:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 164
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->searchResultList:Ljava/util/List;

    .line 165
    new-instance v0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->searchResultList:Ljava/util/List;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->contactSearchAdapter:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    .line 166
    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->lv_search_contact:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 169
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x6a

    if-eqz v0, :cond_0

    .line 171
    const-string v2, "KEY_PAGE_TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 173
    :cond_0
    invoke-static {v1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->covertCheckedId(I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mCheckedId:I

    .line 174
    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vRgroup:Landroid/widget/RadioGroup;

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 176
    new-instance v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    const-wide/16 v1, 0x15e

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 181
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vRgroup:Landroid/widget/RadioGroup;

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->checkedlistener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 182
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-static {p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    .line 183
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setTextDirection(I)V

    return-void
.end method

.method synthetic lambda$checkPage$1$net-easyconn-carman-phone-layer-MirrorPhoneLayer(Z)V
    .locals 2

    .line 224
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vRgroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 226
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContacts(Landroid/content/Context;)V

    return-void

    .line 228
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->loadContactsFail()V

    :cond_1
    return-void
.end method

.method synthetic lambda$checkPage$2$net-easyconn-carman-phone-layer-MirrorPhoneLayer(Z)V
    .locals 2

    .line 243
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vRgroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_history:I

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 245
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->loadCallLog(Landroid/content/Context;)V

    .line 246
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz p1, :cond_1

    .line 247
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "android.permission.READ_CALL_LOG"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 248
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mContentResolver:Landroid/content/ContentResolver;

    sget-object v0, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    const/4 v1, 0x1

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void

    .line 251
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->loadCallLogFail()V

    :cond_1
    return-void
.end method

.method synthetic lambda$initView$0$net-easyconn-carman-phone-layer-MirrorPhoneLayer()V
    .locals 1

    .line 177
    iget-boolean v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->isForeground:Z

    if-eqz v0, :cond_0

    .line 178
    iget v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mCheckedId:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->checkPage(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$setListener$3$net-easyconn-carman-phone-layer-MirrorPhoneLayer(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 399
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 400
    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->deleteSingleDialCharacter()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$setListener$4$net-easyconn-carman-phone-layer-MirrorPhoneLayer(Landroid/view/View;)Z
    .locals 1

    .line 405
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 406
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "long click clear input"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public loadCallLogFail()V
    .locals 2

    .line 631
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-----loadCallLogFail------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 633
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->setAdapter(Ljava/util/List;)V

    .line 634
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_history:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->showState(I)V

    return-void
.end method

.method public loadCallLogSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;)V"
        }
    .end annotation

    .line 622
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 623
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size========="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->setAdapter(Ljava/util/List;)V

    .line 626
    sget p1, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_history:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->showState(I)V

    return-void
.end method

.method public loadContactsFail()V
    .locals 2

    .line 663
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-----loadContactsFail------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 665
    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->showEmptyContact()V

    .line 666
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->showState(I)V

    return-void
.end method

.method public loadContactsSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    .line 639
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-----loadContactsSuccess------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    if-eqz p1, :cond_1

    .line 641
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 642
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->contactList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 643
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 645
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->contactList:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 646
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 650
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->contactAdapter:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    if-eqz p1, :cond_2

    .line 651
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->notifyDataSetChanged()V

    .line 653
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vRgroup:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    .line 654
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    if-ne p1, v0, :cond_3

    .line 655
    sget p1, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->showState(I)V

    return-void

    .line 657
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "loadContactsSuccess previous listener perhaps removed or load too slow"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadFirstCallLog(Lnet/easyconn/carman/phone/model/CallLogUnit;)V
    .locals 0

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 274
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 275
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 276
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    return p0

    .line 279
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 118
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->starTime:J

    .line 120
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->setPhoneLoadCallLogListener(Lnet/easyconn/carman/phone/listener/LoadCallLogListener;)V

    .line 121
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    .line 122
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->initView(Landroid/view/View;)V

    .line 123
    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->setListener()V

    .line 124
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->requestPhoneStatePermission()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 605
    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->uAction()V

    .line 606
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 607
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->setPhoneLoadCallLogListener(Lnet/easyconn/carman/phone/listener/LoadCallLogListener;)V

    .line 608
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    .line 609
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    .line 610
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public onNumberInput(Z)V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    .line 208
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->isForeground:Z

    .line 209
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    return-void
.end method

.method public onPostCreate()V
    .locals 2

    .line 188
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPostCreate()V

    .line 189
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 191
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v0

    .line 192
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 193
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onPostCreate() containerSize empty"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 198
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 199
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 200
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 201
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 202
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vRgroup:Landroid/widget/RadioGroup;

    invoke-virtual {p0, v0}, Landroid/widget/RadioGroup;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    const/4 v0, 0x1

    .line 335
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->isForeground:Z

    .line 336
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    .line 337
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onResume"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->isForeground:Z

    return-void
.end method

.method public setAdapter(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;)V"
        }
    .end annotation

    .line 670
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-----setAdapter------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mCallLogUnitList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    .line 672
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 673
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mCallLogUnitList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 676
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vRgroup:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_history:I

    if-ne p1, v0, :cond_2

    .line 677
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mCallLogUnitList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 678
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 680
    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->showEptyCalllog()V

    goto :goto_0

    .line 683
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vEmpty:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 684
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 688
    :cond_2
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->callLogAdapter:Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

    if-eqz p0, :cond_3

    .line 689
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public setPageType(I)V
    .locals 2

    .line 322
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->contactList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 323
    :cond_0
    const-string v0, ""

    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->executeDialCharChanged(Ljava/lang/String;)V

    .line 325
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mCallLogUnitList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_3

    .line 326
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->loadCallLog(Landroid/content/Context;)V

    .line 329
    :cond_3
    invoke-static {p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->covertCheckedId(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mCheckedId:I

    .line 330
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->checkPage(I)V

    return-void
.end method

.method public showState(I)V
    .locals 4

    .line 557
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_history:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne v0, p1, :cond_1

    .line 558
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->mCallLogUnitList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 559
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {p1, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 560
    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->showEptyCalllog()V

    return-void

    .line 562
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vEmpty:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 563
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {p0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void

    .line 565
    :cond_1
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_dial:I

    if-ne v0, p1, :cond_4

    .line 566
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 567
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vDialView:Lnet/easyconn/carman/phone/layer/DialView;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/phone/layer/DialView;->setVisibility(I)V

    .line 568
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setVisibility(I)V

    .line 569
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vDelete:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 570
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->lv_contact:Landroid/widget/ListView;

    invoke-virtual {p1, v3}, Landroid/widget/ListView;->setVisibility(I)V

    .line 571
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->lv_search_contact:Landroid/widget/ListView;

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setVisibility(I)V

    return-void

    .line 572
    :cond_4
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    if-ne v0, p1, :cond_6

    .line 573
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->contactList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_5

    .line 574
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {p1, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto :goto_1

    .line 577
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 579
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vDialView:Lnet/easyconn/carman/phone/layer/DialView;

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/phone/layer/DialView;->setVisibility(I)V

    .line 580
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vInput:Landroid/widget/EditText;

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setVisibility(I)V

    .line 581
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vDelete:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 582
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->lv_contact:Landroid/widget/ListView;

    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 583
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->lv_search_contact:Landroid/widget/ListView;

    invoke-virtual {p0, v3}, Landroid/widget/ListView;->setVisibility(I)V

    :cond_6
    return-void
.end method
