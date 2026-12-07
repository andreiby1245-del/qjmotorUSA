.class public final Lcom/google/android/libraries/navigation/internal/pt/g;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/time/Duration;

.field private static final b:Lcom/google/android/libraries/navigation/internal/acd/es;


# instance fields
.field private final c:Lcom/google/android/libraries/navigation/internal/yu/d;

.field private final d:Landroid/content/Context;

.field private final e:Lcom/google/android/libraries/navigation/internal/ot/s;

.field private final f:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final g:Lcom/google/android/libraries/navigation/internal/rs/bs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xa

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pt/g;->a:Ljava/time/Duration;

    const-string v0, "NAVIGATION"

    const-string v1, "NAVIGATION_LOW_LIGHT"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pt/g;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/bs;Lcom/google/android/libraries/navigation/internal/yu/d;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ot/s;Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pt/g;->g:Lcom/google/android/libraries/navigation/internal/rs/bs;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pt/g;->c:Lcom/google/android/libraries/navigation/internal/yu/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pt/g;->d:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/pt/g;->e:Lcom/google/android/libraries/navigation/internal/ot/s;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/pt/g;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    return-void
.end method
