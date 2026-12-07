.class public final enum Lcom/google/android/apps/gmm/base/views/linear/h;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/ct;


# static fields
.field public static final enum a:Lcom/google/android/apps/gmm/base/views/linear/h;

.field public static final enum b:Lcom/google/android/apps/gmm/base/views/linear/h;

.field public static final enum c:Lcom/google/android/apps/gmm/base/views/linear/h;

.field public static final enum d:Lcom/google/android/apps/gmm/base/views/linear/h;

.field public static final enum e:Lcom/google/android/apps/gmm/base/views/linear/h;

.field public static final enum f:Lcom/google/android/apps/gmm/base/views/linear/h;

.field public static final enum g:Lcom/google/android/apps/gmm/base/views/linear/h;

.field private static final synthetic h:[Lcom/google/android/apps/gmm/base/views/linear/h;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/apps/gmm/base/views/linear/h;

    const-string v1, "CORNER_RADIUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/apps/gmm/base/views/linear/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/apps/gmm/base/views/linear/h;->a:Lcom/google/android/apps/gmm/base/views/linear/h;

    new-instance v1, Lcom/google/android/apps/gmm/base/views/linear/h;

    const-string v2, "TOP_CORNER_RADIUS"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/apps/gmm/base/views/linear/h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/apps/gmm/base/views/linear/h;->b:Lcom/google/android/apps/gmm/base/views/linear/h;

    new-instance v2, Lcom/google/android/apps/gmm/base/views/linear/h;

    const-string v3, "TOP_START_CORNER_RADIUS"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/apps/gmm/base/views/linear/h;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/apps/gmm/base/views/linear/h;->c:Lcom/google/android/apps/gmm/base/views/linear/h;

    new-instance v3, Lcom/google/android/apps/gmm/base/views/linear/h;

    const-string v4, "TOP_END_CORNER_RADIUS"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/apps/gmm/base/views/linear/h;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/apps/gmm/base/views/linear/h;->d:Lcom/google/android/apps/gmm/base/views/linear/h;

    new-instance v4, Lcom/google/android/apps/gmm/base/views/linear/h;

    const-string v5, "BOTTOM_CORNER_RADIUS"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/apps/gmm/base/views/linear/h;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/apps/gmm/base/views/linear/h;->e:Lcom/google/android/apps/gmm/base/views/linear/h;

    new-instance v5, Lcom/google/android/apps/gmm/base/views/linear/h;

    const-string v6, "START_CORNER_RADIUS"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7}, Lcom/google/android/apps/gmm/base/views/linear/h;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/apps/gmm/base/views/linear/h;->f:Lcom/google/android/apps/gmm/base/views/linear/h;

    new-instance v6, Lcom/google/android/apps/gmm/base/views/linear/h;

    const-string v7, "END_CORNER_RADIUS"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v6, v7, v8}, Lcom/google/android/apps/gmm/base/views/linear/h;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/apps/gmm/base/views/linear/h;->g:Lcom/google/android/apps/gmm/base/views/linear/h;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/apps/gmm/base/views/linear/h;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/base/views/linear/h;->h:[Lcom/google/android/apps/gmm/base/views/linear/h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/apps/gmm/base/views/linear/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/gmm/base/views/linear/h;->h:[Lcom/google/android/apps/gmm/base/views/linear/h;

    invoke-virtual {v0}, [Lcom/google/android/apps/gmm/base/views/linear/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/apps/gmm/base/views/linear/h;

    return-object v0
.end method
