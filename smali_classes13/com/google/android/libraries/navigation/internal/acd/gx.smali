.class final enum Lcom/google/android/libraries/navigation/internal/acd/gx;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/acd/gx;

.field private static final synthetic b:[Lcom/google/android/libraries/navigation/internal/acd/gx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/gx;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/gx;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/gx;->a:Lcom/google/android/libraries/navigation/internal/acd/gx;

    filled-new-array {v0}, [Lcom/google/android/libraries/navigation/internal/acd/gx;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/gx;->b:[Lcom/google/android/libraries/navigation/internal/acd/gx;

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

.method public static values()[Lcom/google/android/libraries/navigation/internal/acd/gx;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/gx;->b:[Lcom/google/android/libraries/navigation/internal/acd/gx;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/acd/gx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/acd/gx;

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/br;->c(Z)V

    return-void
.end method
