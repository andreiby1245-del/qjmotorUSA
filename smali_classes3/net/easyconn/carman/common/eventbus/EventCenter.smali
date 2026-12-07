.class public Lnet/easyconn/carman/common/eventbus/EventCenter;
.super Ljava/lang/Object;
.source "EventCenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final ADD_GOOGLETHIRD_MAP_VIEW:I = 0x772

.field public static final ADD_GOOGLE_MAP_VIEW_COVER:I = 0x771

.field public static final EVENT_BLUETOOTH_CONNECT_STATE:I = 0x3ed

.field public static final EVENT_COVER_SEND_DATAS:I = 0x3f5

.field public static final EVENT_COVER_SEND_NO_RESULT:I = 0x3f6

.field public static final EVENT_COVER_SHOW_COVERINPUT:I = 0x3f2

.field public static final EVENT_COVER_STOP_SAFE_OVERLAY:I = 0x3f4

.field public static final EVENT_EXIT_HOME_MAP_PAGE:I = 0x708

.field public static final EVENT_GOOGLE_MAP_START_NAVIGATION:I = 0x76e

.field public static final EVENT_JS_BRIDGE_SUBMIT:I = 0x76c

.field public static final EVENT_MAP_CHANGE:I = 0x76d

.field public static final EVENT_ON_MAP_THEME_UPDATE:I = 0x6a7

.field public static final EVENT_SWITCH_MAPBOX_STATE:I = 0x6a6

.field public static final EVENT_THIRD_APP_GOOGLE_MAP:I = 0x76f

.field public static final EVENT_UPDATE_HOME_STATE:I = 0x7dd

.field public static final GOOGLETHIRD_NAVI_END:I = 0x774

.field public static final REMOVE_GOOGLETHIRD_MAP_VIEW:I = 0x773

.field public static final REMOVE_GOOGLE_MAP_VIEW_COVER:I = 0x770

.field public static final SYSTEM_STATUS_MSG:I = 0x6a5


# instance fields
.field private data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private eventCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p2, p0, Lnet/easyconn/carman/common/eventbus/EventCenter;->data:Ljava/lang/Object;

    .line 57
    iput p1, p0, Lnet/easyconn/carman/common/eventbus/EventCenter;->eventCode:I

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/common/eventbus/EventCenter;->data:Ljava/lang/Object;

    return-object p0
.end method

.method public getEventCode()I
    .locals 0

    .line 65
    iget p0, p0, Lnet/easyconn/carman/common/eventbus/EventCenter;->eventCode:I

    return p0
.end method
