.class public final Lcom/google/android/libraries/navigation/internal/qu/cj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Lcom/google/android/libraries/navigation/internal/rb/b;

.field public final c:Lcom/google/android/libraries/navigation/internal/qw/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/qz/g;

.field public e:Lcom/google/android/libraries/navigation/internal/rx/g;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final f:Lcom/google/android/libraries/navigation/internal/qu/bf;

.field public final g:Lcom/google/android/libraries/navigation/internal/qu/av;

.field private final h:Lcom/google/android/libraries/navigation/internal/qw/a;

.field private final i:Lcom/google/android/libraries/navigation/internal/qu/ah;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gm/h;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/qu/af;Lcom/google/android/libraries/navigation/internal/qz/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/cj;->a:Landroid/content/res/Resources;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/cj;->b:Lcom/google/android/libraries/navigation/internal/rb/b;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qu/cj;->c:Lcom/google/android/libraries/navigation/internal/qw/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qu/cj;->h:Lcom/google/android/libraries/navigation/internal/qw/a;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/cj;->e:Lcom/google/android/libraries/navigation/internal/rx/g;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/qu/cj;->d:Lcom/google/android/libraries/navigation/internal/qz/g;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qu/bf;

    invoke-direct {p2, p1, p6}, Lcom/google/android/libraries/navigation/internal/qu/bf;-><init>(Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/qu/af;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/cj;->f:Lcom/google/android/libraries/navigation/internal/qu/bf;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qu/ah;

    .line 2
    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/qu/ah;-><init>(Lcom/google/android/libraries/navigation/internal/gm/h;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/cj;->i:Lcom/google/android/libraries/navigation/internal/qu/ah;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qu/av;

    .line 3
    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/qu/av;-><init>(Lcom/google/android/libraries/navigation/internal/gm/h;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/cj;->g:Lcom/google/android/libraries/navigation/internal/qu/av;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ahq/eu;IFLcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/ph/n;)Lcom/google/android/libraries/navigation/internal/qu/aj;
    .locals 15
    .param p5    # Lcom/google/android/libraries/navigation/internal/ahq/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "LabelFactory.createCalloutLabel"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/cj;->i:Lcom/google/android/libraries/navigation/internal/qu/ah;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/qu/cj;->h:Lcom/google/android/libraries/navigation/internal/qw/a;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/qu/cj;->d:Lcom/google/android/libraries/navigation/internal/qz/g;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/qu/cj;->b:Lcom/google/android/libraries/navigation/internal/rb/b;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/qu/cj;->e:Lcom/google/android/libraries/navigation/internal/rx/g;

    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/qu/cj;->a:Landroid/content/res/Resources;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    .line 2
    invoke-virtual/range {v2 .. v14}, Lcom/google/android/libraries/navigation/internal/qu/ah;->a(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ahq/eu;IFLcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/rx/g;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/ph/n;)Lcom/google/android/libraries/navigation/internal/qu/aj;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_1

    .line 3
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method
