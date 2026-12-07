.class public final Lcom/google/android/libraries/navigation/internal/qr/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final c:Lcom/google/android/libraries/navigation/internal/qr/d;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/i;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qr/d;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/i;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/i;-><init>(JJ)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/qr/d;-><init>(Lcom/google/android/libraries/navigation/internal/ow/i;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qr/d;->c:Lcom/google/android/libraries/navigation/internal/qr/d;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qr/d;->b:I

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/aic/h;)Lcom/google/android/libraries/navigation/internal/qr/d;
    .locals 5
    .param p0    # Lcom/google/android/libraries/navigation/internal/aic/h;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-eqz p0, :cond_1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aic/h;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aic/h;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ow/i;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ow/i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aic/h;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aic/h;->c:F

    float-to-double v1, p0

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v3

    double-to-int p0, v1

    goto :goto_0

    :cond_0
    const/high16 p0, -0x80000000

    :goto_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/qr/d;

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/qr/d;-><init>(Lcom/google/android/libraries/navigation/internal/ow/i;I)V

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ahf/h;)Lcom/google/android/libraries/navigation/internal/qr/d;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahf/h;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ow/i;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ow/i;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahf/h;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahf/h;->c:I

    goto :goto_0

    :cond_1
    const/high16 p0, -0x80000000

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qr/d;

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/qr/d;-><init>(Lcom/google/android/libraries/navigation/internal/ow/i;I)V

    return-object v1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c()Lcom/google/android/libraries/navigation/internal/agr/b;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agr/b;->d:Lcom/google/android/libraries/navigation/internal/agr/b;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agr/a;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/agr/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agr/b;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/agr/b;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/agr/b;->a:I

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    iput-wide v2, v1, Lcom/google/android/libraries/navigation/internal/agr/b;->b:J

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agr/b;

    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qr/d;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/j;->i(Lcom/google/android/libraries/navigation/internal/ow/j;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/qr/d;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qr/d;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/j;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/j;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qr/d;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x10

    add-int/2addr v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "{"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":id="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", levelNumberE3="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
