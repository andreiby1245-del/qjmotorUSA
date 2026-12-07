.class public final Lcom/google/android/libraries/navigation/internal/ri/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ri/h;


# static fields
.field public static final h:Ljava/util/Comparator;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ph/al;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/IdentityHashMap;

.field public final d:Lcom/google/android/libraries/navigation/internal/ri/n;

.field public final e:Lcom/google/android/libraries/navigation/internal/ri/k;

.field public f:Z

.field public g:Lcom/google/android/libraries/navigation/internal/pz/k;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ri/i;->a:Lcom/google/android/libraries/navigation/internal/ri/i;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ri/m;->h:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/al;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/m;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/m;->c:Ljava/util/IdentityHashMap;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ri/n;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ri/n;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/m;->d:Lcom/google/android/libraries/navigation/internal/ri/n;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ri/k;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ri/k;-><init>(Lcom/google/android/libraries/navigation/internal/ri/m;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/m;->e:Lcom/google/android/libraries/navigation/internal/ri/k;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/m;->g:Lcom/google/android/libraries/navigation/internal/pz/k;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/m;->a:Lcom/google/android/libraries/navigation/internal/ph/al;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ri/m;->f:Z

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ri/k;->e:Lcom/google/android/libraries/navigation/internal/ph/ae;

    .line 4
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ph/al;->e(Lcom/google/android/libraries/navigation/internal/ph/ae;)V

    return-void
.end method
