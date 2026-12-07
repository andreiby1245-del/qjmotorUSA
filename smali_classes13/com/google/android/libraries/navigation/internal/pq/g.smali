.class public abstract Lcom/google/android/libraries/navigation/internal/pq/g;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lcom/google/android/libraries/navigation/internal/pq/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pq/g;->b()Lcom/google/android/libraries/navigation/internal/pq/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pq/f;->a()Lcom/google/android/libraries/navigation/internal/pq/g;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pq/g;->b:Lcom/google/android/libraries/navigation/internal/pq/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/google/android/libraries/navigation/internal/pq/f;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pq/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pq/a;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pq/a;->b(Lcom/google/android/libraries/navigation/internal/ahq/kv;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ahq/kv;
.end method
