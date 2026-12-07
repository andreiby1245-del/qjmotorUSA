.class public final enum Lcom/google/android/libraries/navigation/internal/pv/b;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/pv/b;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/pv/b;

.field public static final c:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final synthetic d:[Lcom/google/android/libraries/navigation/internal/pv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pv/b;

    const-string v1, "FROM_LEGACY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/pv/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pv/b;->a:Lcom/google/android/libraries/navigation/internal/pv/b;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pv/b;

    const-string v2, "FROM_MODERN"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/pv/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/pv/b;->b:Lcom/google/android/libraries/navigation/internal/pv/b;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/internal/pv/b;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pv/b;->d:[Lcom/google/android/libraries/navigation/internal/pv/b;

    const-string v0, "com.google.android.libraries.navigation.internal.pv.b"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pv/b;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/pv/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/pv/b;->d:[Lcom/google/android/libraries/navigation/internal/pv/b;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/pv/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/pv/b;

    return-object v0
.end method
