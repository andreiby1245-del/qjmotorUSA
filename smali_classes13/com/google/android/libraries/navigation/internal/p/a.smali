.class public final Lcom/google/android/libraries/navigation/internal/p/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/acw/h;->Q:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ci/b;->a(I)V

    sget v0, Lcom/google/android/libraries/navigation/internal/acw/h;->I:I

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ci/b;->a(I)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aeg/g;->w:Lcom/google/android/libraries/navigation/internal/aeg/g;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aeg/g;->b:Lcom/google/android/libraries/navigation/internal/aeg/g;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    const-string v0, "gcid:commercial_building"

    const-string v1, "gcid:office_building"

    .line 4
    const-string v2, "gcid:compound_building"

    const-string v3, "gcid:transit_station_building"

    const-string v4, "gcid:airport_terminal"

    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
