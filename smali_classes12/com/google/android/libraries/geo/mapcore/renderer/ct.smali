.class public final enum Lcom/google/android/libraries/geo/mapcore/renderer/ct;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/ae;


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/renderer/ct;

.field private static final synthetic b:[Lcom/google/android/libraries/geo/mapcore/renderer/ct;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ct;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ct;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ct;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ct;

    filled-new-array {v0}, [Lcom/google/android/libraries/geo/mapcore/renderer/ct;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ct;->b:[Lcom/google/android/libraries/geo/mapcore/renderer/ct;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "IMAGERY"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/renderer/ct;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ct;->b:[Lcom/google/android/libraries/geo/mapcore/renderer/ct;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/renderer/ct;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/renderer/ct;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/mapcore/renderer/eb;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->a:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ct;->ordinal()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ct;->ordinal()I

    move-result p0

    return p0
.end method
