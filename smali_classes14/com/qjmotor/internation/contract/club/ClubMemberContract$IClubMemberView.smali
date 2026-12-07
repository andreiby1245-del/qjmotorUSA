.class public interface abstract Lcom/qjmotor/internation/contract/club/ClubMemberContract$IClubMemberView;
.super Ljava/lang/Object;
.source "ClubMemberContract.kt"

# interfaces
.implements Lcom/qjmotor/internation/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/club/ClubMemberContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IClubMemberView"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&\u00a8\u0006\u0007\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/club/ClubMemberContract$IClubMemberView;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "getClubMemberResult",
        "",
        "clubMember",
        "",
        "Lcom/qjmotor/internation/bean/club/ClubMember;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getClubMemberResult(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/club/ClubMember;",
            ">;)V"
        }
    .end annotation
.end method
