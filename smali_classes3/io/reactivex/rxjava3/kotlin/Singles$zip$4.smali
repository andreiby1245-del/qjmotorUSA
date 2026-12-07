.class final Lio/reactivex/rxjava3/kotlin/Singles$zip$4;
.super Ljava/lang/Object;
.source "Singles.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/rxjava3/kotlin/Singles;->zip(Lio/reactivex/rxjava3/core/SingleSource;Lio/reactivex/rxjava3/core/SingleSource;Lio/reactivex/rxjava3/core/SingleSource;)Lio/reactivex/rxjava3/core/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Function3<",
        "TT1;TT2;TT3;",
        "Lkotlin/Triple<",
        "+TT1;+TT2;+TT3;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0010\u0000\u001a^\u0012\u000c\u0012\n \u0003*\u0004\u0018\u0001H\u0002H\u0002\u0012\u000c\u0012\n \u0003*\u0004\u0018\u0001H\u0004H\u0004\u0012\u000c\u0012\n \u0003*\u0004\u0018\u0001H\u0005H\u0005 \u0003*.\u0012\u000c\u0012\n \u0003*\u0004\u0018\u0001H\u0002H\u0002\u0012\u000c\u0012\n \u0003*\u0004\u0018\u0001H\u0004H\u0004\u0012\u000c\u0012\n \u0003*\u0004\u0018\u0001H\u0005H\u0005\u0018\u00010\u00010\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0006\"\u0008\u0008\u0001\u0010\u0004*\u00020\u0006\"\u0008\u0008\u0002\u0010\u0005*\u00020\u00062\u000e\u0010\u0007\u001a\n \u0003*\u0004\u0018\u0001H\u0002H\u00022\u000e\u0010\u0008\u001a\n \u0003*\u0004\u0018\u0001H\u0004H\u00042\u000e\u0010\t\u001a\n \u0003*\u0004\u0018\u0001H\u0005H\u0005H\n\u00a2\u0006\u0004\u0008\n\u0010\u000b"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Triple;",
        "T1",
        "kotlin.jvm.PlatformType",
        "T2",
        "T3",
        "",
        "t1",
        "t2",
        "t3",
        "apply",
        "(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Triple;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lio/reactivex/rxjava3/kotlin/Singles$zip$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/reactivex/rxjava3/kotlin/Singles$zip$4;

    invoke-direct {v0}, Lio/reactivex/rxjava3/kotlin/Singles$zip$4;-><init>()V

    sput-object v0, Lio/reactivex/rxjava3/kotlin/Singles$zip$4;->INSTANCE:Lio/reactivex/rxjava3/kotlin/Singles$zip$4;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lio/reactivex/rxjava3/kotlin/Singles$zip$4;->apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Triple;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Triple;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT1;TT2;TT3;)",
            "Lkotlin/Triple<",
            "TT1;TT2;TT3;>;"
        }
    .end annotation

    .line 49
    new-instance p0, Lkotlin/Triple;

    invoke-direct {p0, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
