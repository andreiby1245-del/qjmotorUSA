.class public final enum Lcom/google/android/libraries/navigation/internal/xc/v;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/xc/v;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/xc/v;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/xc/v;

.field private static final synthetic e:[Lcom/google/android/libraries/navigation/internal/xc/v;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xc/v;

    const/16 v1, 0x14

    const-string v2, "LOUDER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/xc/v;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xc/v;->a:Lcom/google/android/libraries/navigation/internal/xc/v;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xc/v;

    const/4 v2, 0x1

    const/16 v4, 0xa

    .line 2
    const-string v5, "NORMAL"

    invoke-direct {v1, v5, v2, v4}, Lcom/google/android/libraries/navigation/internal/xc/v;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/xc/v;->b:Lcom/google/android/libraries/navigation/internal/xc/v;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xc/v;

    const-string v4, "SOFTER"

    const/4 v5, 0x2

    .line 3
    invoke-direct {v2, v4, v5, v3}, Lcom/google/android/libraries/navigation/internal/xc/v;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/xc/v;->c:Lcom/google/android/libraries/navigation/internal/xc/v;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/xc/v;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xc/v;->e:[Lcom/google/android/libraries/navigation/internal/xc/v;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/xc/v;->d:I

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ka/f;)Lcom/google/android/libraries/navigation/internal/xc/v;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->aL:Lcom/google/android/libraries/navigation/internal/ka/p;

    const-class v1, Lcom/google/android/libraries/navigation/internal/xc/v;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/xc/v;->b:Lcom/google/android/libraries/navigation/internal/xc/v;

    invoke-interface {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->k(Lcom/google/android/libraries/navigation/internal/ka/p;Ljava/lang/Class;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xc/v;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/xc/v;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xc/v;->e:[Lcom/google/android/libraries/navigation/internal/xc/v;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/xc/v;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/xc/v;

    return-object v0
.end method
