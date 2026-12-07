.class public final Lcom/google/android/libraries/navigation/internal/aks/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aks/e;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/aaw/ba;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akr/g;->b:Lcom/google/android/libraries/navigation/internal/aaw/r;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v2, 0x2e

    .line 2
    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/aaw/ba;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/r;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x1a

    const/4 v1, 0x1

    const-string v2, "BugFixes__move_tile_cache_refresh_to_executor_on_low_end_devices"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x1b

    const/4 v1, 0x1

    const-string v2, "BugFixes__noop_on_compass_missing_from_map_bundle_enabled"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x22

    const/4 v1, 0x0

    const-string v2, "BugFixes__trigger_on_camera_move_on_animation_interrupted"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x24

    const/4 v1, 0x1

    const-string v2, "BugFixes__use_label_point_for_poi"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x25

    const/4 v1, 0x0

    const-string v2, "BugFixes__use_locally_scoped_reference_for_camera_move_listener"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x26

    const/4 v1, 0x1

    const-string v2, "BugFixes__use_multiple_shorter_executors_for_camera_change_callbacks_on_low_end_devices"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x2a

    const/4 v1, 0x0

    const-string v2, "BugFixes__use_rotated_fingerprint_signing_certificate_gmm10"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/4 v0, 0x0

    const-string v1, "BugFixes__add_null_check_before_map_controller_dump"

    invoke-virtual {p0, v0, v1, v0}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v2, "BugFixes__add_renderer_version_for_phoenix"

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/4 v0, 0x3

    const/4 v1, 0x1

    const-string v2, "BugFixes__check_for_null_bitmap_after_snapshot"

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/4 v0, 0x5

    const/4 v1, 0x1

    const-string v2, "BugFixes__check_for_null_points_in_polyline_options"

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x9

    const/4 v1, 0x1

    const-string v2, "BugFixes__enable_application_properties_for_maps_gmscore"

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0xa

    const/4 v1, 0x1

    const-string v2, "BugFixes__enable_application_properties_for_maps_static"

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0xb

    const/4 v1, 0x1

    const-string v2, "BugFixes__enable_application_properties_for_nav_static"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0xc

    const/4 v1, 0x1

    const-string v2, "BugFixes__enforce_per_event_sampling_rates_in_usagelog_for_gmm10"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0xd

    const/4 v1, 0x0

    const-string v2, "BugFixes__fix_marker_icon_view_crash_on_existing_parent_view"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0xe

    const/4 v1, 0x0

    const-string v2, "45684387"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0xf

    const/4 v1, 0x0

    const-string v2, "45684382"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x11

    const/4 v1, 0x0

    const-string v2, "45717383"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x15

    const/4 v1, 0x1

    const-string v2, "45717382"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x17

    const/4 v1, 0x1

    const-string v2, "BugFixes__lazily_supply_fused_location_provider_client"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x18

    const/4 v1, 0x1

    const-string v2, "BugFixes__lazy_init_button_container_components"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final p()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x19

    const/4 v1, 0x1

    const-string v2, "BugFixes__log_map_load_for_sli_events_nav_exclusive"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final q()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x1c

    const/4 v1, 0x1

    const-string v2, "BugFixes__on_parameters_ready_called_when_parameters_received"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final r()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x1d

    const/4 v1, 0x0

    const-string v2, "BugFixes__populate_parameter_groups_into_thread_safe_set_on_init"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x1e

    const/4 v1, 0x0

    const-string v2, "BugFixes__remove_lite_mode_extra_scale"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final t()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x20

    const/4 v1, 0x0

    const-string v2, "45684379"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final u()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x21

    const/4 v1, 0x0

    const-string v2, "BugFixes__sync_ui_camera_and_render_camera_when_on_ui_thread_enabled"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final v()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x23

    const/4 v1, 0x0

    const-string v2, "BugFixes__use_consolidated_camera"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final w()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x27

    const/4 v1, 0x0

    const-string v2, "BugFixes__use_null_checks_in_map_fragment_delegate"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final x()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x2c

    const/4 v1, 0x0

    const-string v2, "45684380"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final y()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x2d

    const/4 v1, 0x1

    const-string v2, "BugFixes__zoom_buttons_use_api_reason"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final z()V
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/f;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/16 v0, 0x10

    const/4 v1, 0x1

    const-string v2, "45684381"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method
