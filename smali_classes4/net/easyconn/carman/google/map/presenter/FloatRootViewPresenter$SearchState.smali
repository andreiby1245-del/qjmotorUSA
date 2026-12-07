.class public final enum Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SearchState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

.field public static final enum DEFAULT:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

.field public static final enum SETTING_COMPANY:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

.field public static final enum SETTING_HOME:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;


# instance fields
.field private final hintResId:I

.field private final value:I


# direct methods
.method private static synthetic $values()[Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;
    .locals 3

    sget-object v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->DEFAULT:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    sget-object v1, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->SETTING_HOME:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    sget-object v2, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->SETTING_COMPANY:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    sget v1, Lnet/easyconn/carman/google/map/R$string;->search_hear:I

    const-string v2, "DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->DEFAULT:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    new-instance v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    sget v1, Lnet/easyconn/carman/google/map/R$string;->search_home:I

    const-string v2, "SETTING_HOME"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v3, v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->SETTING_HOME:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    new-instance v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    sget v1, Lnet/easyconn/carman/google/map/R$string;->search_work:I

    const-string v2, "SETTING_COMPANY"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v3, v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->SETTING_COMPANY:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    invoke-static {}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->$values()[Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->$VALUES:[Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->value:I

    iput p4, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->hintResId:I

    return-void
.end method

.method public static synthetic access$000(Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;
    .locals 1

    const-class v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->$VALUES:[Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    invoke-virtual {v0}, [Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    return-object v0
.end method


# virtual methods
.method public getHintResId()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->hintResId:I

    return p0
.end method

.method public getValue()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->value:I

    return p0
.end method
