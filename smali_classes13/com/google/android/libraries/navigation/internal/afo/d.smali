.class final Lcom/google/android/libraries/navigation/internal/afo/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/afo/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afo/i;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/d;->a:Lcom/google/android/libraries/navigation/internal/afo/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    return-void
.end method
