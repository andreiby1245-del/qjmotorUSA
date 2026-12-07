.class public final enum Lcom/google/android/libraries/navigation/internal/ie/a;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ie/a;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ie/a;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ie/a;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ie/a;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/ie/a;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/ie/a;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/ie/a;

.field private static final synthetic m:[Lcom/google/android/libraries/navigation/internal/ie/a;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ie/a;

    const/16 v6, 0x2ee0

    const/16 v7, 0x1e

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    const-string v3, "Default"

    const/16 v4, 0xa

    const/16 v5, 0x78

    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/ie/a;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ie/a;->a:Lcom/google/android/libraries/navigation/internal/ie/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ie/a;

    const/16 v7, 0x2ee0

    const/16 v8, 0x1e

    .line 2
    const-string v2, "EXTERNAL"

    const/4 v3, 0x1

    const-string v4, "External"

    const/16 v5, 0xa

    move v6, v5

    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/ie/a;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ie/a;->b:Lcom/google/android/libraries/navigation/internal/ie/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ie/a;

    const/16 v8, 0x3a98

    const/16 v9, 0x1e

    .line 3
    const-string v3, "EMBEDDED_DEFAULT"

    const/4 v4, 0x2

    const-string v5, "Embedded Default"

    const/16 v6, 0x14

    const/16 v7, 0x78

    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/ie/a;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ie/a;->c:Lcom/google/android/libraries/navigation/internal/ie/a;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ie/a;

    const v9, 0x186a0

    const/16 v10, 0xc8

    .line 4
    const-string v4, "EV_IDAT"

    const/4 v5, 0x3

    const-string v6, "EV Certification"

    const/16 v7, 0x64

    move v8, v7

    invoke-direct/range {v3 .. v10}, Lcom/google/android/libraries/navigation/internal/ie/a;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ie/a;->d:Lcom/google/android/libraries/navigation/internal/ie/a;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ie/a;

    const v10, 0x186a0

    const/16 v11, 0xc8

    .line 5
    const-string v5, "HUGE"

    const/4 v6, 0x4

    const-string v7, "Huge"

    const/16 v8, 0x5a

    const/16 v9, 0x2d0

    invoke-direct/range {v4 .. v11}, Lcom/google/android/libraries/navigation/internal/ie/a;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/ie/a;->e:Lcom/google/android/libraries/navigation/internal/ie/a;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ie/a;

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 6
    const-string v6, "UNLIMITED"

    const/4 v7, 0x5

    const-string v8, "Unlimited"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/google/android/libraries/navigation/internal/ie/a;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/ie/a;->f:Lcom/google/android/libraries/navigation/internal/ie/a;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ie/a;

    const/16 v12, 0x1770

    const/16 v13, 0x1e

    .line 7
    const-string v7, "SMALL"

    const/4 v8, 0x6

    const-string v9, "Small"

    const/4 v10, 0x5

    const/4 v11, 0x5

    invoke-direct/range {v6 .. v13}, Lcom/google/android/libraries/navigation/internal/ie/a;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/ie/a;->g:Lcom/google/android/libraries/navigation/internal/ie/a;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/libraries/navigation/internal/ie/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ie/a;->m:[Lcom/google/android/libraries/navigation/internal/ie/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ie/a;->h:Ljava/lang/String;

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/ie/a;->k:I

    iput p7, p0, Lcom/google/android/libraries/navigation/internal/ie/a;->l:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ie/a;->i:I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/ie/a;->j:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ie/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ie/a;->m:[Lcom/google/android/libraries/navigation/internal/ie/a;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ie/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ie/a;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ie/a;->d:Lcom/google/android/libraries/navigation/internal/ie/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ie/a;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ie/a;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ie/a;->i:I

    if-eqz v0, :cond_1

    const/16 v2, 0xa

    if-gt v0, v2, :cond_1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ie/a;->j:I

    if-eqz p0, :cond_1

    if-gt p0, v2, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
