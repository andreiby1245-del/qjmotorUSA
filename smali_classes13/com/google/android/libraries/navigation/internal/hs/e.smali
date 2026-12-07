.class public Lcom/google/android/libraries/navigation/internal/hs/e;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final i:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/libraries/navigation/internal/hn/f;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final j:Lcom/google/android/libraries/navigation/internal/jp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.hs.e"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hs/e;->i:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/hn/f;Lcom/google/android/libraries/navigation/internal/jp/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/e;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hs/e;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hs/e;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/hs/e;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/hs/e;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/hs/e;->f:Lcom/google/android/libraries/navigation/internal/hn/f;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/hs/e;->j:Lcom/google/android/libraries/navigation/internal/jp/a;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/hs/e;->g:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/hs/e;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method
