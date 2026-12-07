.class public final Lcom/google/android/libraries/navigation/internal/zz/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static d:Lcom/google/android/libraries/navigation/internal/zz/a;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/zz/c;

.field public final b:Lcom/google/android/libraries/navigation/internal/zz/c;

.field public final c:Lcom/google/android/libraries/navigation/internal/zz/c;


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/zz/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/zz/b;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x2

    filled-new-array {v1, v2}, [I

    move-result-object v3

    .line 2
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/zz/b;->b([I)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zz/b;->a()Lcom/google/android/libraries/navigation/internal/zz/c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/zz/a;->a:Lcom/google/android/libraries/navigation/internal/zz/c;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/zz/b;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/zz/b;-><init>()V

    const/16 v3, 0x41

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    .line 4
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/zz/b;->b([I)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zz/b;->a()Lcom/google/android/libraries/navigation/internal/zz/c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/zz/a;->b:Lcom/google/android/libraries/navigation/internal/zz/c;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/zz/b;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/zz/b;-><init>()V

    const/4 v3, 0x3

    filled-new-array {v1, v2, v3}, [I

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/zz/b;->b([I)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zz/b;->a()Lcom/google/android/libraries/navigation/internal/zz/c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/zz/a;->c:Lcom/google/android/libraries/navigation/internal/zz/c;

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        0x24
        0x25
        0x26
        0x27
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x2d
        0x2e
        0x2f
        0x30
        0x31
        0x32
        0x33
        0x34
        0x35
        0x36
        0x37
        0x38
        0x39
        0x3a
        0x3b
        0x3c
        0x3d
        0x3e
        0x3f
        0x40
        0x41
    .end array-data
.end method

.method public static a()Lcom/google/android/libraries/navigation/internal/zz/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/zz/a;->d:Lcom/google/android/libraries/navigation/internal/zz/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/zz/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/zz/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/zz/a;->d:Lcom/google/android/libraries/navigation/internal/zz/a;

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/zz/a;->d:Lcom/google/android/libraries/navigation/internal/zz/a;

    return-object v0
.end method

.method public static c(Ljava/util/ArrayList;I)I
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 1
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v4, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method


# virtual methods
.method public final b(I)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zz/a;->c:Lcom/google/android/libraries/navigation/internal/zz/c;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/zz/c;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
