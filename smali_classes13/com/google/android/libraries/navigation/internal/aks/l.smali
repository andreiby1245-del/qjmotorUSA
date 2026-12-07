.class public final Lcom/google/android/libraries/navigation/internal/aks/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aks/k;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/aaw/ba;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akr/g;->b:Lcom/google/android/libraries/navigation/internal/aaw/r;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/4 v2, 0x7

    .line 2
    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/aaw/ba;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/r;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aks/l;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/l;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "ContextualStyling__enable_custom_hybrid"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/l;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "ContextualStyling__enable_custom_navigation"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/l;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "ContextualStyling__enable_custom_navigation_low_light"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/l;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "ContextualStyling__enable_custom_terrain_vector_client"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/l;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/4 v0, 0x4

    const/4 v1, 0x0

    const-string v2, "ContextualStyling__enable_custom_terrain_vector_client_dark"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/l;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/4 v0, 0x5

    const/4 v1, 0x0

    const-string v2, "ContextualStyling__log_configured_sdk_map_variants"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/l;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const-string v2, "ContextualStyling__log_has_custom_tiles_from_map_id_config"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
