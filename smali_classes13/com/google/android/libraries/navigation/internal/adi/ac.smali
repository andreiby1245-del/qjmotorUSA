.class public final enum Lcom/google/android/libraries/navigation/internal/adi/ac;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/adi/ac;

.field private static final synthetic b:[Lcom/google/android/libraries/navigation/internal/adi/ac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/ac;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/ac;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    filled-new-array {v0}, [Lcom/google/android/libraries/navigation/internal/adi/ac;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adi/ac;->b:[Lcom/google/android/libraries/navigation/internal/adi/ac;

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

.method public static values()[Lcom/google/android/libraries/navigation/internal/adi/ac;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/ac;->b:[Lcom/google/android/libraries/navigation/internal/adi/ac;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/adi/ac;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/adi/ac;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "MoreExecutors.directExecutor()"

    return-object p0
.end method
