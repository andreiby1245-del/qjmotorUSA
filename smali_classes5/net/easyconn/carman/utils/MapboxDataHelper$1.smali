.class Lnet/easyconn/carman/utils/MapboxDataHelper$1;
.super Ljava/util/HashMap;
.source "MapboxDataHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/MapboxDataHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/utils/MapboxDataHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/MapboxDataHelper;)V
    .locals 7

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->this$0:Lnet/easyconn/carman/utils/MapboxDataHelper;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 p1, 0x2

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "turn_left"

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "turn_right"

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "turn_slight left"

    invoke-virtual {p0, v2, v1}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "turn_slight right"

    invoke-virtual {p0, v3, v2}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x6

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "turn_sharp left"

    invoke-virtual {p0, v4, v3}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "turn_sharp right"

    invoke-virtual {p0, v4, v3}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x8

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "turn_uturn"

    invoke-virtual {p0, v4, v3}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x9

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "turn_straight"

    invoke-virtual {p0, v4, v3}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xb

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "roundabout turn_"

    invoke-virtual {p0, v4, v3}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xc

    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "exit roundabout_"

    invoke-virtual {p0, v5, v4}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    const-string v4, "fork_left"

    invoke-virtual {p0, v4, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    const-string v4, "fork_right"

    invoke-virtual {p0, v4, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-string v4, "fork_slight left"

    invoke-virtual {p0, v4, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    const-string v4, "fork_slight right"

    invoke-virtual {p0, v4, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    const-string v4, "fork_sharp left"

    invoke-virtual {p0, v4, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    const-string v4, "fork_sharp right"

    invoke-virtual {p0, v4, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x33

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "merge_left"

    invoke-virtual {p0, v5, v4}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x34

    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "merge_right"

    invoke-virtual {p0, v6, v5}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    const-string v6, "merge_slight left"

    invoke-virtual {p0, v6, v4}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    const-string v6, "merge_slight right"

    invoke-virtual {p0, v6, v5}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    const-string v6, "merge_sharp left"

    invoke-virtual {p0, v6, v4}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    const-string v4, "merge_sharp right"

    invoke-virtual {p0, v4, v5}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    const-string v4, "off ramp_left"

    invoke-virtual {p0, v4, v1}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    const-string v4, "off ramp_right"

    invoke-virtual {p0, v4, v2}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    const-string v4, "off ramp_slight left"

    invoke-virtual {p0, v4, v1}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    const-string v4, "off ramp_slight right"

    invoke-virtual {p0, v4, v2}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    const-string v4, "off ramp_sharp left"

    invoke-virtual {p0, v4, v1}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    const-string v1, "off ramp_sharp right"

    invoke-virtual {p0, v1, v2}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    const-string v1, "roundabout_left"

    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    const-string v1, "roundabout_right"

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    const-string v1, "roundabout_straight"

    invoke-virtual {p0, v1, v3}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    const-string v1, "roundabout_slight left"

    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    const-string v1, "roundabout_slight right"

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    const-string v1, "roundabout_sharp left"

    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    const-string p1, "roundabout_sharp right"

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0xf

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "arrive"

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    const-string v0, "arrive_left"

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    const-string v0, "arrive_right"

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    const-string v0, "arrive_straight"

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
