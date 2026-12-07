.class public final Lcom/google/android/libraries/navigation/internal/aci/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aci/c;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/libraries/navigation/internal/ach/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ach/i;->b:Lcom/google/android/libraries/navigation/internal/ach/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aci/b;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aci/b;->b:Lcom/google/android/libraries/navigation/internal/ach/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ach/j;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aci/l;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aci/b;->b:Lcom/google/android/libraries/navigation/internal/ach/h;

    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aci/m;->a:Ljava/util/Set;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aci/m;->b:Lcom/google/android/libraries/navigation/internal/ach/u;

    const/4 v4, 0x1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aci/l;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ach/h;Ljava/util/logging/Level;ZLjava/util/Set;Lcom/google/android/libraries/navigation/internal/ach/u;)V

    return-object v0
.end method
