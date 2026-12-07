.class public final Lcom/google/android/libraries/navigation/internal/acr/p;
.super Lcom/google/android/libraries/navigation/internal/acr/h;
.source "PG"


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Lcom/google/android/libraries/navigation/internal/acd/fv;


# direct methods
.method public varargs constructor <init>(Ljava/io/File;[Lcom/google/android/libraries/navigation/internal/acr/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acr/h;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acr/p;->a:Ljava/io/File;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->t([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acr/p;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/FileOutputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acr/p;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acr/o;->a:Lcom/google/android/libraries/navigation/internal/acr/o;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acr/p;->a:Ljava/io/File;

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acr/p;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acr/p;->a:Ljava/io/File;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x13

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Files.asByteSink("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
