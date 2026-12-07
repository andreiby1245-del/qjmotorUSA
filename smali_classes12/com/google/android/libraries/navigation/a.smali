.class final Lcom/google/android/libraries/navigation/a;
.super Lcom/google/android/libraries/navigation/CustomRoutesOptions$Builder;
.source "PG"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/CustomRoutesOptions$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/a;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"routeToken\" has not been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/CustomRoutesOptions;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/a;->c:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/a;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/b;

    iget p0, p0, Lcom/google/android/libraries/navigation/a;->b:I

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/b;-><init>(Ljava/lang/String;I)V

    return-object v1

    .line 1
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/a;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, " routeToken"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte p0, p0, Lcom/google/android/libraries/navigation/a;->c:B

    if-nez p0, :cond_3

    const-string p0, " travelMode"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setRouteToken(Ljava/lang/String;)Lcom/google/android/libraries/navigation/CustomRoutesOptions$Builder;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/a;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null routeToken"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setTravelMode(I)Lcom/google/android/libraries/navigation/CustomRoutesOptions$Builder;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/a;->b:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/a;->c:B

    return-object p0
.end method
