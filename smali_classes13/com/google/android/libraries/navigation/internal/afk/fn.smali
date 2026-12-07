.class final Lcom/google/android/libraries/navigation/internal/afk/fn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/md/q;


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/afk/fn;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/md/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/fn;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afk/fn;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/fn;->a:Lcom/google/android/libraries/navigation/internal/afk/fn;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akd/h;->d:Lcom/google/android/libraries/navigation/internal/akd/h;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/md/s;->c(Lcom/google/android/libraries/navigation/internal/akd/h;)Lcom/google/android/libraries/navigation/internal/md/s;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fn;->b:Lcom/google/android/libraries/navigation/internal/md/s;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/md/s;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fn;->b:Lcom/google/android/libraries/navigation/internal/md/s;

    return-object p0
.end method
