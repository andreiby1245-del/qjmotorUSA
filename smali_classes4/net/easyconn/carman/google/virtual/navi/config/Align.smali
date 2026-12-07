.class public final enum Lnet/easyconn/carman/google/virtual/navi/config/Align;
.super Ljava/lang/Enum;
.source "Align.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/google/virtual/navi/config/Align;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lnet/easyconn/carman/google/virtual/navi/config/Align;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "START_TOP",
        "END_TOP",
        "START_BOTTOM",
        "END_BOTTOM",
        "module_google_virtual_navi_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lnet/easyconn/carman/google/virtual/navi/config/Align;

.field public static final enum END_BOTTOM:Lnet/easyconn/carman/google/virtual/navi/config/Align;

.field public static final enum END_TOP:Lnet/easyconn/carman/google/virtual/navi/config/Align;

.field public static final enum START_BOTTOM:Lnet/easyconn/carman/google/virtual/navi/config/Align;

.field public static final enum START_TOP:Lnet/easyconn/carman/google/virtual/navi/config/Align;


# direct methods
.method private static final synthetic $values()[Lnet/easyconn/carman/google/virtual/navi/config/Align;
    .locals 4

    sget-object v0, Lnet/easyconn/carman/google/virtual/navi/config/Align;->START_TOP:Lnet/easyconn/carman/google/virtual/navi/config/Align;

    sget-object v1, Lnet/easyconn/carman/google/virtual/navi/config/Align;->END_TOP:Lnet/easyconn/carman/google/virtual/navi/config/Align;

    sget-object v2, Lnet/easyconn/carman/google/virtual/navi/config/Align;->START_BOTTOM:Lnet/easyconn/carman/google/virtual/navi/config/Align;

    sget-object v3, Lnet/easyconn/carman/google/virtual/navi/config/Align;->END_BOTTOM:Lnet/easyconn/carman/google/virtual/navi/config/Align;

    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/google/virtual/navi/config/Align;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 22
    new-instance v0, Lnet/easyconn/carman/google/virtual/navi/config/Align;

    const-string v1, "START_TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/google/virtual/navi/config/Align;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/google/virtual/navi/config/Align;->START_TOP:Lnet/easyconn/carman/google/virtual/navi/config/Align;

    .line 28
    new-instance v0, Lnet/easyconn/carman/google/virtual/navi/config/Align;

    const-string v1, "END_TOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/google/virtual/navi/config/Align;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/google/virtual/navi/config/Align;->END_TOP:Lnet/easyconn/carman/google/virtual/navi/config/Align;

    .line 34
    new-instance v0, Lnet/easyconn/carman/google/virtual/navi/config/Align;

    const-string v1, "START_BOTTOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/google/virtual/navi/config/Align;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/google/virtual/navi/config/Align;->START_BOTTOM:Lnet/easyconn/carman/google/virtual/navi/config/Align;

    .line 40
    new-instance v0, Lnet/easyconn/carman/google/virtual/navi/config/Align;

    const-string v1, "END_BOTTOM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/google/virtual/navi/config/Align;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/google/virtual/navi/config/Align;->END_BOTTOM:Lnet/easyconn/carman/google/virtual/navi/config/Align;

    invoke-static {}, Lnet/easyconn/carman/google/virtual/navi/config/Align;->$values()[Lnet/easyconn/carman/google/virtual/navi/config/Align;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/google/virtual/navi/config/Align;->$VALUES:[Lnet/easyconn/carman/google/virtual/navi/config/Align;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/google/virtual/navi/config/Align;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lnet/easyconn/carman/google/virtual/navi/config/Align;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/google/virtual/navi/config/Align;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/google/virtual/navi/config/Align;
    .locals 1

    const-class v0, Lnet/easyconn/carman/google/virtual/navi/config/Align;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/virtual/navi/config/Align;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/google/virtual/navi/config/Align;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/google/virtual/navi/config/Align;->$VALUES:[Lnet/easyconn/carman/google/virtual/navi/config/Align;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/google/virtual/navi/config/Align;

    return-object v0
.end method
