.class public final Lcom/google/android/libraries/navigation/internal/jp/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final f:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final g:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final h:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.jp.a"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jp/a;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jp/a;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jp/a;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/jp/a;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/jp/a;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/jp/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/jp/a;->h:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/jp/a;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    return-void
.end method
