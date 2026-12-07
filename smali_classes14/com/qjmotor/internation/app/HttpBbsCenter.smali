.class public final Lcom/qjmotor/internation/app/HttpBbsCenter;
.super Ljava/lang/Object;
.source "HttpBbsCenter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qjmotor/internation/app/HttpBbsCenter;",
        "",
        "<init>",
        "()V",
        "BbsCenter",
        "",
        "Club_Member",
        "Club_Detail",
        "Club_Join",
        "Club_Show",
        "app_release"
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
.field private static final BbsCenter:Ljava/lang/String; = "sea-bbs-center/"

.field public static final Club_Detail:Ljava/lang/String; = "sea-bbs-center/club/getClubDetail"

.field public static final Club_Join:Ljava/lang/String; = "sea-bbs-center/club/updateAccountClubState"

.field public static final Club_Member:Ljava/lang/String; = "sea-bbs-center/club/getClubMemberPage"

.field public static final Club_Show:Ljava/lang/String; = "sea-bbs-center/club/isShowClub"

.field public static final INSTANCE:Lcom/qjmotor/internation/app/HttpBbsCenter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qjmotor/internation/app/HttpBbsCenter;

    invoke-direct {v0}, Lcom/qjmotor/internation/app/HttpBbsCenter;-><init>()V

    sput-object v0, Lcom/qjmotor/internation/app/HttpBbsCenter;->INSTANCE:Lcom/qjmotor/internation/app/HttpBbsCenter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
