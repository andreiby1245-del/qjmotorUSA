.class public final Lcom/google/android/libraries/navigation/internal/afk/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic b:I

.field private static final c:Ljava/util/Set;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    const-string v6, "tetra"

    const-string v7, "wren"

    const-string v1, "anthias"

    const-string v2, "carp"

    const-string v3, "smelt"

    const-string v4, "sparrow"

    const-string v5, "sprat"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/d;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afk/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "IsLowBitDisplay"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afk/c;->a:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/d;->a:Z

    return-void

    :cond_0
    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/d;->c:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/d;->a:Z

    return-void
.end method
