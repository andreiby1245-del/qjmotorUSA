.class public final enum Lnet/easyconn/carman/speech/view/inter/Test;
.super Ljava/lang/Enum;
.source "Test.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/speech/view/inter/Test;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lnet/easyconn/carman/speech/view/inter/Test;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "module_speech_release"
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

.field private static final synthetic $VALUES:[Lnet/easyconn/carman/speech/view/inter/Test;


# direct methods
.method private static final synthetic $values()[Lnet/easyconn/carman/speech/view/inter/Test;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lnet/easyconn/carman/speech/view/inter/Test;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/speech/view/inter/Test;->$values()[Lnet/easyconn/carman/speech/view/inter/Test;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/view/inter/Test;->$VALUES:[Lnet/easyconn/carman/speech/view/inter/Test;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/view/inter/Test;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lnet/easyconn/carman/speech/view/inter/Test;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/speech/view/inter/Test;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/speech/view/inter/Test;
    .locals 1

    const-class v0, Lnet/easyconn/carman/speech/view/inter/Test;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/speech/view/inter/Test;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/speech/view/inter/Test;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/speech/view/inter/Test;->$VALUES:[Lnet/easyconn/carman/speech/view/inter/Test;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/speech/view/inter/Test;

    return-object v0
.end method
