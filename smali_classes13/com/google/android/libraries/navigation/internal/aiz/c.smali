.class public abstract Lcom/google/android/libraries/navigation/internal/aiz/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/libraries/navigation/internal/aiz/c<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/libraries/navigation/internal/aiz/b<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Lcom/google/android/libraries/navigation/internal/aiz/cy;"
    }
.end annotation


# instance fields
.field public ak:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/c;->ak:I

    return-void
.end method


# virtual methods
.method public final j()Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->w()I

    move-result v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiz/s;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/s;-><init>(I)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/s;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->v(Lcom/google/android/libraries/navigation/internal/aiz/ai;)V

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/s;->a()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x48

    .line 5
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Serializing "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to a ByteString threw an IOException (should never happen)."

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final k()[B
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->w()I

    move-result v0

    new-array v0, v0, [B

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->A([B)Lcom/google/android/libraries/navigation/internal/aiz/ai;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->v(Lcom/google/android/libraries/navigation/internal/aiz/ai;)V

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ae()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x48

    .line 5
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Serializing "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to a byte array threw an IOException (should never happen)."

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final l(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->w()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->z(I)I

    move-result v0

    .line 2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiz/ah;

    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;-><init>(Ljava/io/OutputStream;I)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->v(Lcom/google/android/libraries/navigation/internal/aiz/ai;)V

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->x()V

    return-void
.end method

.method public m(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
