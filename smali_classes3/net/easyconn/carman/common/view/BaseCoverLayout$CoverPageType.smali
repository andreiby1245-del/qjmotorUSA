.class public final enum Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
.super Ljava/lang/Enum;
.source "BaseCoverLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/BaseCoverLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CoverPageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

.field public static final enum PAGE_COVER:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

.field public static final enum PAGE_DIALOG:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

.field public static final enum PAGE_INPUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

.field public static final enum PAGE_MAP_VIEW:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

.field public static final enum PAGE_NORMAL_LAYOUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

.field public static final enum PAGE_PAY_LAYOUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

.field public static final enum PAGE_SAFE_DRIVER:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

.field public static final enum PAGE_VIRTUAL_MAP:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;


# direct methods
.method private static synthetic $values()[Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 8

    .line 88
    sget-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_COVER:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    sget-object v1, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_INPUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    sget-object v2, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_SAFE_DRIVER:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    sget-object v3, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_DIALOG:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    sget-object v4, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_PAY_LAYOUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    sget-object v5, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_NORMAL_LAYOUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    sget-object v6, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_MAP_VIEW:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    sget-object v7, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_VIRTUAL_MAP:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    filled-new-array/range {v0 .. v7}, [Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 92
    new-instance v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    const-string v1, "PAGE_COVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_COVER:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    .line 96
    new-instance v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    const-string v1, "PAGE_INPUT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_INPUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    .line 100
    new-instance v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    const-string v1, "PAGE_SAFE_DRIVER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_SAFE_DRIVER:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    .line 104
    new-instance v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    const-string v1, "PAGE_DIALOG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_DIALOG:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    .line 108
    new-instance v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    const-string v1, "PAGE_PAY_LAYOUT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_PAY_LAYOUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    .line 112
    new-instance v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    const-string v1, "PAGE_NORMAL_LAYOUT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_NORMAL_LAYOUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    .line 113
    new-instance v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    const-string v1, "PAGE_MAP_VIEW"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_MAP_VIEW:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    .line 117
    new-instance v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    const-string v1, "PAGE_VIRTUAL_MAP"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_VIRTUAL_MAP:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    .line 88
    invoke-static {}, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->$values()[Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->$VALUES:[Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 88
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 1

    .line 88
    const-class v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 1

    .line 88
    sget-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->$VALUES:[Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    return-object v0
.end method
