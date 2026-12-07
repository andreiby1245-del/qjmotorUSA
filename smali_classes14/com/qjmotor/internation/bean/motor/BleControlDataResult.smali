.class public final Lcom/qjmotor/internation/bean/motor/BleControlDataResult;
.super Ljava/lang/Object;
.source "BleControlType.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/motor/BleControlDataResult;",
        "",
        "<init>",
        "()V",
        "LOCK_STATUS_OFF",
        "",
        "LOCK_STATUS_ON",
        "LOCK_STATUS_WAIT",
        "LOCK_STATUS_NOTREADY",
        "LOCK_STATUS_ERROR",
        "LOCK_STATUS_NOTSUPPORT",
        "DEFEND_STATUS_ON",
        "DEFEND_STATUS_OFF",
        "ACC_STATUS_ON",
        "ACC_STATUS_OFF",
        "Mac_Failure",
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
.field public static final ACC_STATUS_OFF:Ljava/lang/String; = "02"

.field public static final ACC_STATUS_ON:Ljava/lang/String; = "01"

.field public static final DEFEND_STATUS_OFF:Ljava/lang/String; = "02"

.field public static final DEFEND_STATUS_ON:Ljava/lang/String; = "01"

.field public static final INSTANCE:Lcom/qjmotor/internation/bean/motor/BleControlDataResult;

.field public static final LOCK_STATUS_ERROR:Ljava/lang/String; = "04"

.field public static final LOCK_STATUS_NOTREADY:Ljava/lang/String; = "03"

.field public static final LOCK_STATUS_NOTSUPPORT:Ljava/lang/String; = "FF"

.field public static final LOCK_STATUS_OFF:Ljava/lang/String; = "00"

.field public static final LOCK_STATUS_ON:Ljava/lang/String; = "01"

.field public static final LOCK_STATUS_WAIT:Ljava/lang/String; = "02"

.field public static final Mac_Failure:Ljava/lang/String; = "FFFFFFFFFFFF"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qjmotor/internation/bean/motor/BleControlDataResult;

    invoke-direct {v0}, Lcom/qjmotor/internation/bean/motor/BleControlDataResult;-><init>()V

    sput-object v0, Lcom/qjmotor/internation/bean/motor/BleControlDataResult;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleControlDataResult;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
