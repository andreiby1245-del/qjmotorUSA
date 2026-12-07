.class public final Lcom/qjmotor/internation/bean/motor/VehicleInspectionSetEnum$Companion;
.super Ljava/lang/Object;
.source "VehicleInspection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/bean/motor/VehicleInspectionSetEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVehicleInspection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VehicleInspection.kt\ncom/qjmotor/internation/bean/motor/VehicleInspectionSetEnum$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,110:1\n1#2:111\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/motor/VehicleInspectionSetEnum$Companion;",
        "",
        "<init>",
        "()V",
        "getDescString",
        "",
        "context",
        "Landroid/content/Context;",
        "code",
        "getDesc",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qjmotor/internation/bean/motor/VehicleInspectionSetEnum$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDesc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p0, "code"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-static {}, Lcom/qjmotor/internation/bean/motor/VehicleInspectionSetEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/qjmotor/internation/bean/motor/VehicleInspectionSetEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/VehicleInspectionSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/VehicleInspectionSetEnum;->getDesc()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDescString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "code"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "0"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 71
    :cond_0
    invoke-static {}, Lcom/qjmotor/internation/bean/motor/VehicleInspectionSetEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/qjmotor/internation/bean/motor/VehicleInspectionSetEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/VehicleInspectionSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionSetEnum;

    if-nez v0, :cond_3

    .line 73
    const-string p0, ""

    return-object p0

    .line 74
    :cond_3
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/VehicleInspectionSetEnum;->getDescResId()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 75
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/VehicleInspectionSetEnum;->getDescResId()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    .line 77
    :cond_4
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/VehicleInspectionSetEnum;->getDesc()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
