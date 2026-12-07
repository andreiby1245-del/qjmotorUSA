.class public final Lcom/google/android/libraries/navigation/internal/iy/f;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/fv;


# instance fields
.field public volatile b:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field public volatile c:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field public volatile d:Ljava/lang/ref/WeakReference;

.field public final e:Lcom/google/android/libraries/navigation/internal/ald/a;


# direct methods
.method static constructor <clinit>()V
    .locals 195

    .line 1
    const-string v186, "com.google.wireless.googlenav.proto.UserPrefsReadRequest$UserPrefsReadRequestProto"

    const-string v187, "com.google.wireless.googlenav.proto.UserPrefsWriteRequest$UserPrefsWriteRequestProto"

    const-string v1, "com.google.android.libraries.navigation.internal.agi.ad"

    const-string v2, "com.google.android.libraries.navigation.internal.agi.af"

    const-string v3, "com.google.maps.gmm.CreateLocationAlertRequest"

    const-string v4, "com.google.android.libraries.navigation.internal.agi.ah"

    const-string v5, "com.google.android.libraries.navigation.internal.agi.al"

    const-string v6, "com.google.maps.gmm.CreateShareableUrlRequest"

    const-string v7, "com.google.android.libraries.navigation.internal.agi.an"

    const-string v8, "com.google.android.libraries.navigation.internal.agi.ap"

    const-string v9, "com.google.android.libraries.navigation.internal.agi.at"

    const-string v10, "com.google.android.libraries.navigation.internal.agi.av"

    const-string v11, "com.google.android.libraries.navigation.internal.agi.ax"

    const-string v12, "com.google.maps.gmm.DeleteLocationAlertRequest"

    const-string v13, "com.google.android.libraries.navigation.internal.agi.az"

    const-string v14, "com.google.android.libraries.navigation.internal.agi.bd"

    const-string v15, "com.google.android.libraries.navigation.internal.agi.bf"

    const-string v16, "com.google.android.libraries.navigation.internal.agi.bh"

    const-string v17, "com.google.maps.gmm.DeleteSearchHistorySuggestRequest"

    const-string v18, "com.google.android.libraries.navigation.internal.agi.bj"

    const-string v19, "com.google.android.libraries.navigation.internal.agi.bl"

    const-string v20, "com.google.maps.gmm.DeleteUserFactualEditRequest"

    const-string v21, "com.google.android.libraries.navigation.internal.agi.bn"

    const-string v22, "com.google.android.libraries.navigation.internal.agi.bp"

    const-string v23, "com.google.android.libraries.navigation.internal.agi.br"

    const-string v24, "com.google.android.libraries.navigation.internal.agi.bt"

    const-string v25, "com.google.maps.gmm.EditCreatorProfileRequest"

    const-string v26, "com.google.maps.gmm.EditMerchantMediaItemRequest"

    const-string v27, "com.google.android.libraries.navigation.internal.agi.bv"

    const-string v28, "com.google.android.libraries.navigation.internal.agi.bx"

    const-string v29, "com.google.android.libraries.navigation.internal.agi.bz"

    const-string v30, "com.google.android.libraries.navigation.internal.agi.cb"

    const-string v31, "com.google.android.libraries.navigation.internal.agi.cd"

    const-string v32, "com.google.android.libraries.navigation.internal.agi.cf"

    const-string v33, "com.google.maps.gmm.GetAddressEditingCountryMetadataRequest"

    const-string v34, "com.google.android.libraries.navigation.internal.agi.cj"

    const-string v35, "com.google.android.libraries.navigation.internal.agi.cl"

    const-string v36, "com.google.android.libraries.navigation.internal.agi.cn"

    const-string v37, "com.google.maps.gmm.GetBuildingEntranceEditingDataRequest"

    const-string v38, "com.google.android.libraries.navigation.internal.agi.cp"

    const-string v39, "com.google.android.libraries.navigation.internal.agi.cr"

    const-string v40, "com.google.android.libraries.navigation.internal.agi.ct"

    const-string v41, "com.google.android.libraries.navigation.internal.agi.cv"

    const-string v42, "com.google.android.libraries.navigation.internal.agi.cx"

    const-string v43, "com.google.android.libraries.navigation.internal.agi.cz"

    const-string v44, "com.google.android.libraries.navigation.internal.agi.db"

    const-string v45, "com.google.android.libraries.navigation.internal.agi.dd"

    const-string v46, "com.google.android.libraries.navigation.internal.agi.df"

    const-string v47, "com.google.android.libraries.navigation.internal.agi.dh"

    const-string v48, "com.google.android.libraries.navigation.internal.agi.dj"

    const-string v49, "com.google.android.libraries.navigation.internal.agi.dn"

    const-string v50, "com.google.android.libraries.navigation.internal.agi.dp"

    const-string v51, "com.google.android.libraries.navigation.internal.agi.dr"

    const-string v52, "com.google.android.libraries.navigation.internal.agi.dv"

    const-string v53, "com.google.android.libraries.navigation.internal.agi.dx"

    const-string v54, "com.google.android.libraries.navigation.internal.agi.dz"

    const-string v55, "com.google.android.libraries.navigation.internal.agi.eb"

    const-string v56, "com.google.android.libraries.navigation.internal.agi.eh"

    const-string v57, "com.google.android.libraries.navigation.internal.agi.ej"

    const-string v58, "com.google.android.libraries.navigation.internal.agi.el"

    const-string v59, "com.google.android.libraries.navigation.internal.agi.en"

    const-string v60, "com.google.android.libraries.navigation.internal.agi.ep"

    const-string v61, "com.google.android.libraries.navigation.internal.agi.er"

    const-string v62, "com.google.android.libraries.navigation.internal.agi.et"

    const-string v63, "com.google.android.libraries.navigation.internal.agi.fb"

    const-string v64, "com.google.android.libraries.navigation.internal.agi.ff"

    const-string v65, "com.google.android.libraries.navigation.internal.agi.fl"

    const-string v66, "com.google.android.libraries.navigation.internal.agi.fn"

    const-string v67, "com.google.android.libraries.navigation.internal.agi.fp"

    const-string v68, "com.google.maps.gmm.GetPeopleFollowInfoRequest"

    const-string v69, "com.google.maps.gmm.GetPlaceInsightsRequest"

    const-string v70, "com.google.android.libraries.navigation.internal.agi.fv"

    const-string v71, "com.google.android.libraries.navigation.internal.agi.fx"

    const-string v72, "com.google.maps.gmm.GetRiddlerFamiliarPlacesRequest"

    const-string v73, "com.google.android.libraries.navigation.internal.agi.gb"

    const-string v74, "com.google.android.libraries.navigation.internal.agi.gd"

    const-string v75, "com.google.android.libraries.navigation.internal.agi.gh"

    const-string v76, "com.google.android.libraries.navigation.internal.agi.gj"

    const-string v77, "com.google.android.libraries.navigation.internal.agi.gl"

    const-string v78, "com.google.android.libraries.navigation.internal.agi.gn"

    const-string v79, "com.google.android.libraries.navigation.internal.agi.gp"

    const-string v80, "com.google.android.libraries.navigation.internal.agi.gr"

    const-string v81, "com.google.android.libraries.navigation.internal.agi.gt"

    const-string v82, "com.google.android.libraries.navigation.internal.agi.gv"

    const-string v83, "com.google.android.libraries.navigation.internal.agi.gx"

    const-string v84, "com.google.android.libraries.navigation.internal.agi.gz"

    const-string v85, "com.google.android.libraries.navigation.internal.agi.hb"

    const-string v86, "com.google.android.libraries.navigation.internal.agi.hd"

    const-string v87, "com.google.android.libraries.navigation.internal.agi.hh"

    const-string v88, "com.google.android.libraries.navigation.internal.agi.hj"

    const-string v89, "com.google.maps.gmm.ListAddressEditingChildSubregionsRequest"

    const-string v90, "com.google.maps.gmm.ListAddressEditingCountriesRequest"

    const-string v91, "com.google.android.libraries.navigation.internal.agi.hr"

    const-string v92, "com.google.android.libraries.navigation.internal.agi.ht"

    const-string v93, "com.google.android.libraries.navigation.internal.agi.hv"

    const-string v94, "com.google.android.libraries.navigation.internal.agi.hx"

    const-string v95, "com.google.android.libraries.navigation.internal.agi.hz"

    const-string v96, "com.google.android.libraries.navigation.internal.agi.ib"

    const-string v97, "com.google.android.libraries.navigation.internal.agi.id"

    const-string v98, "com.google.android.libraries.navigation.internal.agi.if"

    const-string v99, "com.google.android.libraries.navigation.internal.agi.ij"

    const-string v100, "com.google.android.libraries.navigation.internal.agi.il"

    const-string v101, "com.google.android.libraries.navigation.internal.agi.in"

    const-string v102, "com.google.android.libraries.navigation.internal.agi.ip"

    const-string v103, "com.google.android.libraries.navigation.internal.agi.ir"

    const-string v104, "com.google.android.libraries.navigation.internal.agi.it"

    const-string v105, "com.google.android.libraries.navigation.internal.agi.iv"

    const-string v106, "com.google.android.libraries.navigation.internal.agi.ix"

    const-string v107, "com.google.maps.gmm.ListRiddlerQuestionsDeidentifiedRequest"

    const-string v108, "com.google.maps.gmm.ListRiddlerQuestionsRequest"

    const-string v109, "com.google.android.libraries.navigation.internal.agi.iz"

    const-string v110, "com.google.android.libraries.navigation.internal.agi.jd"

    const-string v111, "com.google.android.libraries.navigation.internal.agi.jf"

    const-string v112, "com.google.android.libraries.navigation.internal.agi.jj"

    const-string v113, "com.google.android.libraries.navigation.internal.agi.jl"

    const-string v114, "com.google.android.libraries.navigation.internal.agi.jn"

    const-string v115, "com.google.android.libraries.navigation.internal.agi.jp"

    const-string v116, "com.google.android.libraries.navigation.internal.agi.jr"

    const-string v117, "com.google.android.libraries.navigation.internal.agi.jv"

    const-string v118, "com.google.android.libraries.navigation.internal.agi.jx"

    const-string v119, "com.google.android.libraries.navigation.internal.agi.kf"

    const-string v120, "com.google.android.libraries.navigation.internal.agi.kh"

    const-string v121, "com.google.android.libraries.navigation.internal.agi.kj"

    const-string v122, "com.google.maps.gmm.LocationSharingUploadLocationRequest"

    const-string v123, "com.google.maps.gmm.OfflineGetDataViewRequest"

    const-string v124, "com.google.android.libraries.navigation.internal.agi.ls"

    const-string v125, "com.google.maps.gmm.PhotoVoteRequest"

    const-string v126, "com.google.android.libraries.navigation.internal.agi.me"

    const-string v127, "com.google.android.libraries.navigation.internal.agi.mk"

    const-string v128, "com.google.android.libraries.navigation.internal.agi.mm"

    const-string v129, "com.google.android.libraries.navigation.internal.agi.mo"

    const-string v130, "com.google.android.libraries.navigation.internal.agi.mq"

    const-string v131, "com.google.android.libraries.navigation.internal.agi.ms"

    const-string v132, "com.google.android.libraries.navigation.internal.agi.mu"

    const-string v133, "com.google.android.libraries.navigation.internal.agi.mw"

    const-string v134, "com.google.android.libraries.navigation.internal.agi.nc"

    const-string v135, "com.google.android.libraries.navigation.internal.agi.ne"

    const-string v136, "com.google.maps.gmm.ReportTransitIncidentRequest"

    const-string v137, "com.google.android.libraries.navigation.internal.agi.nk"

    const-string v138, "com.google.android.libraries.navigation.internal.agi.nm"

    const-string v139, "com.google.android.libraries.navigation.internal.agi.no"

    const-string v140, "com.google.android.libraries.navigation.internal.agi.nq"

    const-string v141, "com.google.android.libraries.navigation.internal.agi.ny"

    const-string v142, "com.google.android.libraries.navigation.internal.agi.oa"

    const-string v143, "com.google.android.libraries.navigation.internal.agi.oc"

    const-string v144, "com.google.maps.gmm.SuggestEditByChatRequest"

    const-string v145, "com.google.android.libraries.navigation.internal.agi.ow"

    const-string v146, "com.google.android.libraries.navigation.internal.agi.oy"

    const-string v147, "com.google.android.libraries.navigation.internal.agi.po"

    const-string v148, "com.google.android.libraries.navigation.internal.agi.py"

    const-string v149, "com.google.android.libraries.navigation.internal.agi.qa"

    const-string v150, "com.google.maps.gmm.TransitLinesRequest"

    const-string v151, "com.google.android.libraries.navigation.internal.agi.qk"

    const-string v152, "com.google.android.libraries.navigation.internal.agi.qm"

    const-string v153, "com.google.android.libraries.navigation.internal.agi.qq"

    const-string v154, "com.google.android.libraries.navigation.internal.agi.qs"

    const-string v155, "com.google.android.libraries.navigation.internal.agi.qu"

    const-string v156, "com.google.android.libraries.navigation.internal.agi.qw"

    const-string v157, "com.google.android.libraries.navigation.internal.agi.qy"

    const-string v158, "com.google.android.libraries.navigation.internal.agi.ra"

    const-string v159, "com.google.maps.gmm.UpdateLocationAlertRequest"

    const-string v160, "com.google.android.libraries.navigation.internal.agi.rc"

    const-string v161, "com.google.android.libraries.navigation.internal.agi.re"

    const-string v162, "com.google.android.libraries.navigation.internal.agi.rg"

    const-string v163, "com.google.android.libraries.navigation.internal.agi.ri"

    const-string v164, "com.google.android.libraries.navigation.internal.agi.rk"

    const-string v165, "com.google.android.libraries.navigation.internal.agi.rm"

    const-string v166, "com.google.android.libraries.navigation.internal.agi.ro"

    const-string v167, "com.google.android.libraries.navigation.internal.agi.rq"

    const-string v168, "com.google.android.libraries.navigation.internal.agi.rs"

    const-string v169, "com.google.android.libraries.navigation.internal.agi.ry"

    const-string v170, "com.google.android.libraries.navigation.internal.agi.sa"

    const-string v171, "com.google.android.libraries.navigation.internal.agi.sc"

    const-string v172, "com.google.android.libraries.navigation.internal.agi.se"

    const-string v173, "com.google.android.libraries.navigation.internal.agi.sg"

    const-string v174, "com.google.android.libraries.navigation.internal.agi.si"

    const-string v175, "com.google.wireless.googlenav.proto.AliasStickerRequestProto"

    const-string v176, "com.google.android.libraries.navigation.internal.ake.ce"

    const-string v177, "com.google.android.libraries.navigation.internal.ake.gy"

    const-string v178, "com.google.wireless.googlenav.proto.OfflineGetRegionSizeRequest$OfflineGetRegionSizeRequestProto"

    const-string v179, "com.google.wireless.googlenav.proto.RiddlerFollowOnRequest$RiddlerFollowOnRequestProto"

    const-string v180, "com.google.android.libraries.navigation.internal.ake.kv"

    const-string v181, "com.google.android.libraries.navigation.internal.ake.lp"

    const-string v182, "com.google.android.libraries.navigation.internal.ake.ng"

    const-string v183, "com.google.android.libraries.navigation.internal.ake.on"

    const-string v184, "com.google.android.libraries.navigation.internal.ake.ov"

    const-string v185, "com.google.android.libraries.navigation.internal.ake.px"

    filled-new-array/range {v1 .. v187}, [Ljava/lang/String;

    move-result-object v194

    const-string v192, "com.google.android.libraries.navigation.internal.agi.v"

    const-string v193, "com.google.android.libraries.navigation.internal.agi.ab"

    const-string v188, "com.google.maps.gmm.AddressDataFeedbackRequest"

    const-string v189, "com.google.android.libraries.navigation.internal.agi.d"

    const-string v190, "com.google.android.libraries.navigation.internal.agi.j"

    const-string v191, "com.google.android.libraries.navigation.internal.agi.l"

    invoke-static/range {v188 .. v194}, Lcom/google/android/libraries/navigation/internal/acd/fv;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/iy/f;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    const-string v0, "com.google.android.libraries.navigation.internal.agi.ns"

    const-string v1, "google.internal.mothership.maps.mobilemaps.share.v1.MobileMapsShareService"

    .line 2
    invoke-static {v0, v1}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const-string v1, "com.google.android.libraries.navigation.internal.ake.l"

    const-string v2, "google.internal.mothership.maps.mobilemaps.v1.MobileMapsService"

    .line 3
    invoke-static {v1, v2}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/util/Map$Entry;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->k([Ljava/util/Map$Entry;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    const-string v6, "com.google.android.libraries.navigation.internal.akf.cr"

    const-string v7, "com.google.android.libraries.navigation.internal.akf.dd"

    const-string v1, "com.google.android.libraries.navigation.internal.ake.rn"

    const-string v2, "com.google.android.libraries.navigation.internal.akf.f"

    const-string v3, "com.google.android.libraries.navigation.internal.akf.p"

    const-string v4, "com.google.android.libraries.navigation.internal.akf.ad"

    const-string v5, "com.google.android.libraries.navigation.internal.akf.cn"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v14

    const-string v12, "com.google.android.libraries.navigation.internal.ake.ne"

    const-string v13, "com.google.android.libraries.navigation.internal.ake.qb"

    .line 5
    const-string v8, "com.google.android.libraries.navigation.internal.agi.kd"

    const-string v9, "com.google.android.libraries.navigation.internal.ake.co"

    const-string v10, "com.google.android.libraries.navigation.internal.ake.fd"

    const-string v11, "com.google.android.libraries.navigation.internal.ake.lf"

    invoke-static/range {v8 .. v14}, Lcom/google/android/libraries/navigation/internal/acd/fv;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/mo;

    const-string v1, "com.google.android.libraries.navigation.internal.ake.mu"

    .line 6
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/mo;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/iy/f;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/iy/f;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/iy/f;->d:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iy/f;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/agi/ln;)Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ft;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiz/bs;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agi/ln;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/ln;->b:Lcom/google/android/libraries/navigation/internal/aiz/br;

    .line 2
    invoke-direct {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bs;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bq;Lcom/google/android/libraries/navigation/internal/aiz/br;)V

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/bq;

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/iy/e;->a(Lcom/google/android/libraries/navigation/internal/ake/bq;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0
.end method
