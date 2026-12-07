.class public final enum Lcom/google/android/libraries/navigation/internal/adg/c;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adg/d;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/adg/c;

.field private static final synthetic b:[Lcom/google/android/libraries/navigation/internal/adg/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adg/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adg/c;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adg/c;->a:Lcom/google/android/libraries/navigation/internal/adg/c;

    filled-new-array {v0}, [Lcom/google/android/libraries/navigation/internal/adg/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adg/c;->b:[Lcom/google/android/libraries/navigation/internal/adg/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/adg/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adg/c;->b:[Lcom/google/android/libraries/navigation/internal/adg/c;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/adg/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/adg/c;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/time/Instant;
    .locals 0

    .line 1
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "TimeSource.system()"

    return-object p0
.end method
