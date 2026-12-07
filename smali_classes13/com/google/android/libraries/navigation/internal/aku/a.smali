.class public final Lcom/google/android/libraries/navigation/internal/aku/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/aku/a;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aku/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aku/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aku/a;->a:Lcom/google/android/libraries/navigation/internal/aku/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aku/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aku/c;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/bq;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/bq;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aku/a;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aku/a;->a:Lcom/google/android/libraries/navigation/internal/aku/a;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aku/a;->c()Lcom/google/android/libraries/navigation/internal/aku/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aku/b;->a()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aku/a;->c()Lcom/google/android/libraries/navigation/internal/aku/b;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/aku/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aku/a;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/bq;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/bq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aku/b;

    return-object p0
.end method
