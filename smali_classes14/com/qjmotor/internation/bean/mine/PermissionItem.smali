.class public final Lcom/qjmotor/internation/bean/mine/PermissionItem;
.super Ljava/lang/Object;
.source "PermissionItem.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J;\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/mine/PermissionItem;",
        "",
        "type",
        "Lcom/qjmotor/internation/bean/mine/PermissionType;",
        "name",
        "",
        "desc",
        "statusText",
        "isGranted",
        "",
        "<init>",
        "(Lcom/qjmotor/internation/bean/mine/PermissionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getType",
        "()Lcom/qjmotor/internation/bean/mine/PermissionType;",
        "getName",
        "()Ljava/lang/String;",
        "getDesc",
        "getStatusText",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final desc:Ljava/lang/String;

.field private final isGranted:Z

.field private final name:Ljava/lang/String;

.field private final statusText:Ljava/lang/String;

.field private final type:Lcom/qjmotor/internation/bean/mine/PermissionType;


# direct methods
.method public constructor <init>(Lcom/qjmotor/internation/bean/mine/PermissionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->type:Lcom/qjmotor/internation/bean/mine/PermissionType;

    .line 11
    iput-object p2, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->name:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->desc:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->statusText:Ljava/lang/String;

    .line 14
    iput-boolean p5, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->isGranted:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/qjmotor/internation/bean/mine/PermissionItem;Lcom/qjmotor/internation/bean/mine/PermissionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/qjmotor/internation/bean/mine/PermissionItem;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->type:Lcom/qjmotor/internation/bean/mine/PermissionType;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->desc:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->statusText:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->isGranted:Z

    :cond_4
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/qjmotor/internation/bean/mine/PermissionItem;->copy(Lcom/qjmotor/internation/bean/mine/PermissionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/qjmotor/internation/bean/mine/PermissionItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/qjmotor/internation/bean/mine/PermissionType;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->type:Lcom/qjmotor/internation/bean/mine/PermissionType;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->statusText:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->isGranted:Z

    return p0
.end method

.method public final copy(Lcom/qjmotor/internation/bean/mine/PermissionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/qjmotor/internation/bean/mine/PermissionItem;
    .locals 6

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "desc"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "statusText"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qjmotor/internation/bean/mine/PermissionItem;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/qjmotor/internation/bean/mine/PermissionItem;-><init>(Lcom/qjmotor/internation/bean/mine/PermissionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qjmotor/internation/bean/mine/PermissionItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qjmotor/internation/bean/mine/PermissionItem;

    iget-object v1, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->type:Lcom/qjmotor/internation/bean/mine/PermissionType;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/mine/PermissionItem;->type:Lcom/qjmotor/internation/bean/mine/PermissionType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/mine/PermissionItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->desc:Ljava/lang/String;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/mine/PermissionItem;->desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->statusText:Ljava/lang/String;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/mine/PermissionItem;->statusText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->isGranted:Z

    iget-boolean p1, p1, Lcom/qjmotor/internation/bean/mine/PermissionItem;->isGranted:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatusText()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->statusText:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lcom/qjmotor/internation/bean/mine/PermissionType;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->type:Lcom/qjmotor/internation/bean/mine/PermissionType;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->type:Lcom/qjmotor/internation/bean/mine/PermissionType;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/mine/PermissionType;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->desc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->statusText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->isGranted:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isGranted()Z
    .locals 0

    .line 14
    iget-boolean p0, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->isGranted:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->type:Lcom/qjmotor/internation/bean/mine/PermissionType;

    iget-object v1, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->desc:Ljava/lang/String;

    iget-object v3, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->statusText:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/qjmotor/internation/bean/mine/PermissionItem;->isGranted:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PermissionItem(type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusText="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isGranted="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
