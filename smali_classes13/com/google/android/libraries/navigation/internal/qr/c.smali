.class public final Lcom/google/android/libraries/navigation/internal/qr/c;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ow/i;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/android/libraries/navigation/internal/qr/d;

.field private final f:I

.field private final g:Lcom/google/android/libraries/navigation/internal/ow/bd;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/i;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/i;-><init>(JJ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qr/c;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/i;Lcom/google/android/libraries/navigation/internal/acd/es;Ljava/lang/String;Ljava/lang/String;IILcom/google/android/libraries/navigation/internal/ow/bd;)V
    .locals 0
    .param p7    # Lcom/google/android/libraries/navigation/internal/ow/bd;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->d:Ljava/lang/String;

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->f:I

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qr/d;

    invoke-direct {p2, p1, p6}, Lcom/google/android/libraries/navigation/internal/qr/d;-><init>(Lcom/google/android/libraries/navigation/internal/ow/i;I)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->e:Lcom/google/android/libraries/navigation/internal/qr/d;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->g:Lcom/google/android/libraries/navigation/internal/ow/bd;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ow/i;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->e:Lcom/google/android/libraries/navigation/internal/qr/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/qr/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qr/c;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qr/c;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->c:Ljava/lang/String;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qr/c;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->d:Ljava/lang/String;

    .line 4
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qr/c;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->f:I

    .line 5
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qr/c;->f:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->e:Lcom/google/android/libraries/navigation/internal/qr/d;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qr/c;->e:Lcom/google/android/libraries/navigation/internal/qr/d;

    .line 6
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/qr/d;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->g:Lcom/google/android/libraries/navigation/internal/ow/bd;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qr/c;->g:Lcom/google/android/libraries/navigation/internal/ow/bd;

    .line 7
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->d:Ljava/lang/String;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->e:Lcom/google/android/libraries/navigation/internal/qr/d;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->g:Lcom/google/android/libraries/navigation/internal/ow/bd;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qr/c;->e:Lcom/google/android/libraries/navigation/internal/qr/d;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x9

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "[Level: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
