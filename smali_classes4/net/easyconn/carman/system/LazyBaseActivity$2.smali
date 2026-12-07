.class synthetic Lnet/easyconn/carman/system/LazyBaseActivity$2;
.super Ljava/lang/Object;
.source "LazyBaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/LazyBaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$net$easyconn$carman$system$LazyBaseActivity$TransitionMode:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 34
    invoke-static {}, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->values()[Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lnet/easyconn/carman/system/LazyBaseActivity$2;->$SwitchMap$net$easyconn$carman$system$LazyBaseActivity$TransitionMode:[I

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->LEFT:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lnet/easyconn/carman/system/LazyBaseActivity$2;->$SwitchMap$net$easyconn$carman$system$LazyBaseActivity$TransitionMode:[I

    sget-object v1, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->RIGHT:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lnet/easyconn/carman/system/LazyBaseActivity$2;->$SwitchMap$net$easyconn$carman$system$LazyBaseActivity$TransitionMode:[I

    sget-object v1, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->TOP:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lnet/easyconn/carman/system/LazyBaseActivity$2;->$SwitchMap$net$easyconn$carman$system$LazyBaseActivity$TransitionMode:[I

    sget-object v1, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->BOTTOM:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lnet/easyconn/carman/system/LazyBaseActivity$2;->$SwitchMap$net$easyconn$carman$system$LazyBaseActivity$TransitionMode:[I

    sget-object v1, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->SCALE:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lnet/easyconn/carman/system/LazyBaseActivity$2;->$SwitchMap$net$easyconn$carman$system$LazyBaseActivity$TransitionMode:[I

    sget-object v1, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->FADE:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method
