.class public final Lcom/google/android/libraries/navigation/internal/aci/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aci/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/libraries/navigation/internal/ach/h;

.field public final c:Ljava/util/Set;

.field public final d:Lcom/google/android/libraries/navigation/internal/ach/u;

.field private final e:Ljava/util/logging/Level;


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ach/i;->b:Lcom/google/android/libraries/navigation/internal/ach/i;

    sget-object v1, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aci/m;->a:Ljava/util/Set;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aci/m;->b:Lcom/google/android/libraries/navigation/internal/ach/u;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aci/k;-><init>(Lcom/google/android/libraries/navigation/internal/ach/h;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/ach/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ach/h;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/ach/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aci/k;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aci/k;->b:Lcom/google/android/libraries/navigation/internal/ach/h;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aci/k;->e:Ljava/util/logging/Level;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aci/k;->c:Ljava/util/Set;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aci/k;->d:Lcom/google/android/libraries/navigation/internal/ach/u;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ach/j;
    .locals 6

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aci/k;->b:Lcom/google/android/libraries/navigation/internal/ach/h;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aci/k;->e:Ljava/util/logging/Level;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aci/k;->c:Ljava/util/Set;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aci/k;->d:Lcom/google/android/libraries/navigation/internal/ach/u;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aci/m;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aci/m;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ach/h;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/ach/u;)V

    return-object v0
.end method
