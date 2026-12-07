.class public Lcom/spotify/protocol/types/ImageUri;
.super Ljava/lang/Object;
.source "ImageUri.java"

# interfaces
.implements Lcom/spotify/protocol/types/Item;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/spotify/protocol/mappers/jackson/ImageUriJson$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/spotify/protocol/mappers/jackson/ImageUriJson$Serializer;
.end annotation


# instance fields
.field public final raw:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lcom/spotify/protocol/types/ImageUri;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/spotify/protocol/types/ImageUri;->raw:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 26
    :cond_0
    instance-of v1, p1, Lcom/spotify/protocol/types/ImageUri;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 27
    check-cast p1, Lcom/spotify/protocol/types/ImageUri;

    .line 29
    iget-object p0, p0, Lcom/spotify/protocol/types/ImageUri;->raw:Ljava/lang/String;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lcom/spotify/protocol/types/ImageUri;->raw:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lcom/spotify/protocol/types/ImageUri;->raw:Ljava/lang/String;

    if-eqz p0, :cond_2

    :goto_0
    return v2

    :cond_2
    return v0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/spotify/protocol/types/ImageUri;->raw:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImageId{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    iget-object p0, p0, Lcom/spotify/protocol/types/ImageUri;->raw:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
