.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:[Lcom/google/android/libraries/geo/mapcore/internal/model/d;

.field public static final c:Lcom/google/android/libraries/geo/mapcore/internal/model/d;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x10

    .line 1
    new-array v1, v0, [Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/d;-><init>(I)V

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->a:I

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ahq/b;)Lcom/google/android/libraries/geo/mapcore/internal/model/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahq/b;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x5

    goto :goto_0

    :pswitch_0
    const/16 p0, 0xf

    goto :goto_0

    :pswitch_1
    const/16 p0, 0xe

    goto :goto_0

    :pswitch_2
    const/16 p0, 0xd

    goto :goto_0

    :pswitch_3
    const/16 p0, 0xb

    goto :goto_0

    :pswitch_4
    const/16 p0, 0xa

    goto :goto_0

    :pswitch_5
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_6
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_7
    const/4 p0, 0x6

    :goto_0
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    aget-object p0, v0, p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final d()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->a:I

    and-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private final e()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->a:I

    shr-int/lit8 p0, p0, 0x2

    and-int/lit8 p0, p0, 0x3

    return p0
.end method


# virtual methods
.method public final b()F
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->d()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public final c()F
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->e()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->a:I

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->a:I

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->a:I

    add-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->e()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    const-string v1, "V-invalid="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 9
    :cond_0
    const-string v1, "bottom"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "top"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v1, "center"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->d()I

    move-result v1

    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    const-string v1, " H-invalid="

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->d()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 11
    :cond_3
    const-string p0, " right"

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const-string p0, " left"

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->e()I

    move-result p0

    if-eq p0, v4, :cond_6

    const-string p0, " center"

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_6
    :goto_1
    const-string p0, "}"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
