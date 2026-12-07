.class public final Lcom/google/android/libraries/navigation/internal/xg/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/xg/g;

.field public final b:Lcom/google/android/libraries/navigation/internal/xg/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/xg/c;

.field private final d:Lcom/google/android/libraries/navigation/internal/xg/f;

.field private final e:Lcom/google/android/libraries/navigation/internal/xg/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/xg/d;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 5

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/xg/g;->a:Lcom/google/android/libraries/navigation/internal/xg/g;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xg/a;->a:Lcom/google/android/libraries/navigation/internal/xg/a;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xg/f;->a:Lcom/google/android/libraries/navigation/internal/xg/f;

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/xg/c;->a:Lcom/google/android/libraries/navigation/internal/xg/c;

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/xg/b;->a:Lcom/google/android/libraries/navigation/internal/xg/b;

    .line 6
    const-string v4, "routeExpression"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cameraZoomLevel"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "nudgeCardStatus"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "chevronTrackMode"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "chevronDisplayMode"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->a:Lcom/google/android/libraries/navigation/internal/xg/g;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->b:Lcom/google/android/libraries/navigation/internal/xg/a;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->d:Lcom/google/android/libraries/navigation/internal/xg/f;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->c:Lcom/google/android/libraries/navigation/internal/xg/c;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->e:Lcom/google/android/libraries/navigation/internal/xg/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/xg/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/xg/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->a:Lcom/google/android/libraries/navigation/internal/xg/g;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/xg/d;->a:Lcom/google/android/libraries/navigation/internal/xg/g;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->b:Lcom/google/android/libraries/navigation/internal/xg/a;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/xg/d;->b:Lcom/google/android/libraries/navigation/internal/xg/a;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->d:Lcom/google/android/libraries/navigation/internal/xg/f;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/xg/d;->d:Lcom/google/android/libraries/navigation/internal/xg/f;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->c:Lcom/google/android/libraries/navigation/internal/xg/c;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/xg/d;->c:Lcom/google/android/libraries/navigation/internal/xg/c;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->e:Lcom/google/android/libraries/navigation/internal/xg/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xg/d;->e:Lcom/google/android/libraries/navigation/internal/xg/b;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->a:Lcom/google/android/libraries/navigation/internal/xg/g;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xg/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->b:Lcom/google/android/libraries/navigation/internal/xg/a;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/xg/a;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->d:Lcom/google/android/libraries/navigation/internal/xg/f;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/xg/f;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->c:Lcom/google/android/libraries/navigation/internal/xg/c;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/xg/c;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->e:Lcom/google/android/libraries/navigation/internal/xg/b;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xg/b;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->a:Lcom/google/android/libraries/navigation/internal/xg/g;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->b:Lcom/google/android/libraries/navigation/internal/xg/a;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->d:Lcom/google/android/libraries/navigation/internal/xg/f;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->c:Lcom/google/android/libraries/navigation/internal/xg/c;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xg/d;->e:Lcom/google/android/libraries/navigation/internal/xg/b;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v1, v1, 0x38

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x12

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x13

    add-int/2addr v1, v7

    add-int/lit8 v1, v1, 0x15

    add-int/2addr v1, v8

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LiveLaneVisualization(routeExpression="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cameraZoomLevel="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nudgeCardStatus="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chevronTrackMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chevronDisplayMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
