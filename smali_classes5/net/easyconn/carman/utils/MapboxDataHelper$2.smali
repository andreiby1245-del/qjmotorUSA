.class Lnet/easyconn/carman/utils/MapboxDataHelper$2;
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
    .locals 14

    .line 91
    iput-object p1, p0, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->this$0:Lnet/easyconn/carman/utils/MapboxDataHelper;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/16 p1, 0xf

    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "arrive"

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    const-string v0, "arrive_left"

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    const-string v0, "arrive_right"

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    const-string v0, "arrive_straight"

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x9

    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "depart_"

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "depart_left"

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "depart_right"

    invoke-virtual {p0, v2, v1}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    const-string v2, "depart_straight"

    invoke-virtual {p0, v2, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    const-string v2, "end of road_left"

    invoke-virtual {p0, v2, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    const-string v2, "end of road_right"

    invoke-virtual {p0, v2, v1}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x34

    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "fork_"

    invoke-virtual {p0, v3, v2}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x33

    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "fork_left"

    invoke-virtual {p0, v4, v3}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    const-string v4, "fork_right"

    invoke-virtual {p0, v4, v2}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    const-string v4, "fork_slight left"

    invoke-virtual {p0, v4, v3}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    const-string v4, "fork_slight right"

    invoke-virtual {p0, v4, v2}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    const-string v4, "fork_sharp left"

    invoke-virtual {p0, v4, v3}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    const-string v4, "fork_sharp right"

    invoke-virtual {p0, v4, v2}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    const-string v4, "fork_straight"

    invoke-virtual {p0, v4, v2}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "merge_left"

    invoke-virtual {p0, v5, v4}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x5

    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "merge_right"

    invoke-virtual {p0, v6, v5}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    const-string v6, "merge_slight left"

    invoke-virtual {p0, v6, v4}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    const-string v6, "merge_slight right"

    invoke-virtual {p0, v6, v5}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    const-string v6, "merge_sharp left"

    invoke-virtual {p0, v6, v4}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    const-string v6, "merge_sharp right"

    invoke-virtual {p0, v6, v5}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    const-string v6, "off ramp_"

    invoke-virtual {p0, v6, v2}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    const-string v6, "off ramp_left"

    invoke-virtual {p0, v6, v3}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    const-string v6, "off ramp_right"

    invoke-virtual {p0, v6, v2}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    const-string v6, "off ramp_slight left"

    invoke-virtual {p0, v6, v3}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    const-string v6, "off ramp_slight right"

    invoke-virtual {p0, v6, v2}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    const-string v6, "off ramp_sharp left"

    invoke-virtual {p0, v6, v3}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    const-string v3, "off ramp_sharp right"

    invoke-virtual {p0, v3, v2}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-string v2, "ramp_"

    invoke-virtual {p0, v2, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xb

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "rotary_"

    invoke-virtual {p0, v3, v2}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x36

    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "rotary_left"

    invoke-virtual {p0, v6, v3}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x37

    .line 126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "rotary_right"

    invoke-virtual {p0, v7, v6}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x38

    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "rotary_straight"

    invoke-virtual {p0, v8, v7}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x4f

    .line 128
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "rotary_slight left"

    invoke-virtual {p0, v9, v8}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0x50

    .line 129
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "rotary_slight right"

    invoke-virtual {p0, v10, v9}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v10, 0x4d

    .line 130
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "rotary_sharp left"

    invoke-virtual {p0, v11, v10}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v11, 0x4e

    .line 131
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "rotary_sharp right"

    invoke-virtual {p0, v13, v12}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    const-string v12, "roundabout_"

    invoke-virtual {p0, v12, v2}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    const-string v12, "roundabout_left"

    invoke-virtual {p0, v12, v3}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    const-string v3, "roundabout_right"

    invoke-virtual {p0, v3, v6}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    const-string v3, "roundabout_straight"

    invoke-virtual {p0, v3, v7}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    const-string v3, "roundabout_slight left"

    invoke-virtual {p0, v3, v8}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    const-string v3, "roundabout_slight right"

    invoke-virtual {p0, v3, v9}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    const-string v3, "roundabout_sharp left"

    invoke-virtual {p0, v3, v10}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    const-string v3, "roundabout_sharp right"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0, v3, v6}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    const-string v3, "turn_left"

    invoke-virtual {p0, v3, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    const-string v0, "turn_right"

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "turn_sharp left"

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "turn_sharp right"

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    const-string v0, "turn_slight left"

    invoke-virtual {p0, v0, v4}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    const-string v0, "turn_slight right"

    invoke-virtual {p0, v0, v5}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    const-string v0, "turn_straight"

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x8

    .line 147
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "turn_uturn"

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    const-string v0, "_uturn"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    const-string p1, "roundabout turn_"

    invoke-virtual {p0, p1, v2}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0xc

    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "exit roundabout_"

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper$2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
